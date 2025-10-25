x = imread('Grayscale image.png');
imshow(x)
k = imnoise(x,'salt & pepper',0.04);
imshow(k)
[peaksnr, snr] = psnr(k, x);
  
fprintf('\n The Peak-SNR value is %0.4f', peaksnr);
fprintf('\n The SNR value is %0.4f \n', snr);
