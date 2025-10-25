I = imread('IMAGE1.png');
imshow(I)
J = imnoise(I,'salt & pepper',0.02);
imshow(J)