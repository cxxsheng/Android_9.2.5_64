.class public Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PHONE_ICON_BASE64:Ljava/lang/String; = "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"


# instance fields
.field private final RATIO_MASK_HEIGHT:F

.field private final RATIO_MASK_WIDTH:F

.field private mCameraLocationZ:I

.field private mContext:Landroid/content/Context;

.field private mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

.field private mLRGradientLayer:Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

.field private mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mRLGradientLayer:Lcom/tencent/ams/fusion/widget/flip/GradientLayer;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v1, 0x3f333333    # 0.7f

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->RATIO_MASK_HEIGHT:F

    .line 26
    .line 27
    const v1, 0x3ed1eb85    # 0.41f

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->RATIO_MASK_WIDTH:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mCameraLocationZ:I

    .line 33
    .line 34
    return-void
.end method

.method private createGradientLayer(I)Lcom/tencent/ams/fusion/widget/flip/GradientLayer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const v2, 0x3ed1eb85    # 0.41f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const v2, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    float-to-int v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->init(I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private createPhoneLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAANIAAADSCAYAAAA/mZ5CAAAACXBIWXMAAAABAAAAAQBPJcTWAAAAJHpUWHRDcmVhdG9yAAAImXNMyU9KVXBMK0ktUnBNS0tNLikGAEF6Bs5qehXFAAAHH0lEQVR4nO3dT6gd5RmA8ee7uYaYxBJNosE/oZpYK6al0lKNulCpXehChaKxtItCC6VSFN22lOLaEhChi3blf5TiQlxIUBfF2FKx1Vi1TbQYFbVJDW0Sw/UmXxffZJHQ1Dvyznw33zw/OLtzZl7Ovc89M3Nm5oIkSZIkSZIkSZIkSZIkSZIkSZIkSZIkSZL6SrUHqCnnPAOcDXwJOBdYCywHltSc6yTxCbAX2AW8DbybUpqvO1I9kwwp57wUuA64GbgUWA18AVgBnMJE35ee5oGDwMfd43XgfuAvKaX9NQerYVK/MDnndcC3gduBr+MnzxB2UoJ6NKX0Qe1hxjKJkHLOs8DlwE+Bm4CldSeahCcoQf1+Cpt8UwnpR8BdwIX4KTSWI5RPp3tSSg/WHmZoTYeUc14F3An8ovYsE/dLYGtKaV/tQYYyU3uAoeSclwM/BO6oPYu4A/hxznll7UGG0mxIwBWUH+Cq2oOIVZT90821BxlKk5t23dG514Azas+iY7wHfKPFo3nNfSLlnJcBP8OIFqNzgLu7o6hNaS4kymHuG2oPoRO6Hvhq7SGiNRVStzO7Bfhi5VF0YhcB3885r6g9SKTWPmLPppyx8Hm8Qzlv7CPKdyA6sVlgDXAJcGbP1y4BrgbOA96IHaue1kK6mP6bDfPAH4CHKeeM7Qdy8FytmaGcl7gWuBX4Jv1+l75MYyE1tWkHXEu/038OUQL6FeUT6T8Y0UIcobxXbwH3Ao9Q3suFWkZj+7GthbSp5/N3As8BcwPMMhVzwLPAjp6vu2iAWappLaSNPZ+/DdgzxCATswd4oedrDGkRW9/z+X8eZIpp2t7z+esGmaKS1kLqa2/tARrS92K+UweZopKphySFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFMCQpgCFJAQxJCmBIUgBDkgIYkhTAkKQAhiQFmK09wESdB2wAzgKWBC3zU+CfwF+Bj4KWqQUypHHNApcB3wVOB1YCKWjZR4ADlJgeA/4IzActW5/BkMazDLgFuBFYOsDyZ4DTusfdwJPA48ChAdal47iPNJ6NwDUME9HxlgLXAptGWJcwpDF9C1gz4vrWAJtHXN+kGdJ4vlZhnYY0EkMaz+oK6zytwjonyZDGs7/COvdWWOckGdJ4XqiwzpcrrHOSDGk824E9I65vD7BtxPVNmiGNZwfwLDA3wrrmunXtGmFdwi9kx3QIeITyy72Fcnh6BXF/zDJlP+xj4CE8s2FUhjSuecq+0i7gYmAtcErQsg8DH3bL3h20TC2QIdXxYfdQI9xHkgIYkhTAkKQAhiQFMCQpQGshfdLz+SsHmWKaapyUu2i0FtIHPZ/vZQZx+l4m8s4gU1TSWkhv9nz+FYx7sV2r1gDX9XzNziEGqaW1kP7W8/mbGO/y71Ydvax9Q8/XvTrALNW0FtJT9LvZxzLKHX3uAs6nXAjX2nsyhER5r9ZTbrRyG+W9XKg54LkB5qqmtVOEdgNv0G97fRa4knJzktcpt7PyZM//bwY4k/IptP5zvP4VynvdjBZDeh74Cv1vvHhW99Dw/gS8X3uISE1txqSUDgAP0P+gg8bzD+CxlFKNS+8H01RInVeAp2sPoRN6Cnix9hDRom6Xu6jknNdRNh/OqT2LjvEv4JKUUt/v+xa9Fj+R6H5QP6Cx7fCT3LvArS1GBI2G1NkO3Afsqz2I2Adspc6dlEbRbEjdzuyvKT9A1bUV+G1K6WDtQYbS5D7S8XLO3wN+TvmuqNk/HovMYeDvwL0ppd/UHmZoUwlpFrgKuB34TuVxpmCO8m9l7gNeTCk1/wX3JEI6qjuat4US1MbK47ToMPAScD/wTKsHFv6XSYV0VM55JeU0op9Qbot1evdYTntnewwhU/7V5gHg35R7jL8M/A7YllIa4yaYi8okQzqq2+Q7F7ige6wGTq061MnhMHCQcl7ibsq+0PsppSNVp5IkSZIkSZIkSZIkSZIkSZIkSZIkSZIkSZKkqfkv1e//u/T6PF4AAAAASUVORK5CYII="

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    return-object v3
.end method


# virtual methods
.method public init(Landroid/content/Context;IIIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v5, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v5, p1

    .line 54
    .line 55
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->removeAllLayers()V

    .line 60
    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    int-to-float p2, p3

    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->createPhoneLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->createGradientLayer(I)Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mLRGradientLayer:Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 89
    .line 90
    invoke-direct {p0, v4}, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->createGradientLayer(I)Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mRLGradientLayer:Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 95
    .line 96
    iput p6, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mCameraLocationZ:I

    .line 97
    .line 98
    new-array p2, v2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 101
    .line 102
    aput-object p3, p2, v1

    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mLRGradientLayer:Lcom/tencent/ams/fusion/widget/flip/GradientLayer;

    .line 105
    .line 106
    aput-object p3, p2, v3

    .line 107
    .line 108
    aput-object p1, p2, v4

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public postRotationY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->updateRotateY(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public startInteractive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mCameraLocationZ:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->setCameraLocationZ(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipPhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
