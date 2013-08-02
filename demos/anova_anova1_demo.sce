mode(1);
X = meshgrid(1:5);
X = X + distfun_normrnd(0,1,5,5);
p = anova_anova1(X)
