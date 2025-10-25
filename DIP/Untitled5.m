I = imread('Grayscale image.png');
imshow(I)
J = imnoise(I,'salt & pepper',0.04);
imshow(J)
[peaksnr, snr] = psnr(J, I);
  
fprintf('\n The Peak-SNR value is %0.4f', peaksnr);
clear
