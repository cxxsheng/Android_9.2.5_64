.class public Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final layerPadding:I

.field private final mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

.field private final quotationHeight:I

.field private final quotationWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V
    .locals 5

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
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v4, v0

    .line 23
    .line 24
    aput-object p1, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    aput-object p4, v4, v2

    .line 41
    .line 42
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x9

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 61
    .line 62
    const/16 p2, 0x1a

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->layerPadding:I

    .line 75
    .line 76
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->createLeftQuotationLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p4}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->createTextLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    add-float/2addr p3, p1

    .line 100
    int-to-float p1, p2

    .line 101
    add-float/2addr p3, p1

    .line 102
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->createRightQuotationLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private createLeftQuotationLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 9
    .line 10
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAABsAAABOCAYAAADRl20RAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAF2SURBVHgB7ZVfa8IwFMXTNFo6JpbJ5ubLHhT/fAu/P/jki+5JEDctVCZOkWp194o6iY3tfJBNzg/atDf35KTNDbGERrPZVKPR6NG27bsoitzNZuPsuoJOp9MTZ2Btv99/cF03p2lD0rbVceJ4PH4eDodFfl+tVuI3lMvlp8FgUMpkMrZJq/ZGvu9X1+u1Ky6g0Wi80FeUkvIk3/iLLjWq1+uFNEaMqlQqThiGxbhOGuSLmik/0zrMDWOUTFr6pfPlchlRG23NqBAKhuS3brc7FWeo1Wo5arIx2g/SvutxaVnWvR6k2fhJRgzN2IsJB3FGe7OTmXmeF4h0nGgXi8WnKVke7YUDk8kkEimgErf1mOM4Rq0UV+SqZiouSBWapS1xeM/n89vf1Wq15iIBXhbShvp4XHCxZlQ0VaV+umazGTdcND2RgJTylS49zObt210zmMHs75gpPnvSJBoOz2B3wJ5lf3gCAAAAAAAAAAAAAAAAAOD/8A24UpwQw2XOsgAAAABJRU5ErkJggg=="

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private createRightQuotationLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 9
    .line 10
    const-string/jumbo v3, "iVBORw0KGgoAAAANSUhEUgAAAB4AAABOCAYAAAA3vqZVAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAFaSURBVHgB7ZZNa4NAEIZXXZUcQg85tadCJQrqqfj/f0RRjCcPpb1UKLS0+IWdCWmxG62bUiiB9zm4u7OOrzM7DgoBAAAAAAAAAAAAAAAAAAAAwBljjBdBENwKPao8z0vFd0vDWsO3Id87U/wTEIYwhP8MOV6YpvneE4dlwxfDMGyh2RiGYXjlSdd1vZSyp9GybftiUTgj1BuoI210hNVOxoRh6FAc8dT9KK4j6rqW4pfQGbsTtl5L2HXdlWqjImqEBlSYjmqzLGtZ2PM8fuONaqcsvAk9rlQDVfnedzaNvu+v6Y2vp/aSJHkpy1Is+F7S9Cjitm2feVR/BLacHjoHSSmxZp5bTX06URTd0KezWvDd/wTw5FvELErn5877iYb2HqY2uFnQ8JMvn+/uc35KxbLoLk1TrcIaw92QgrqnaL98F6uanSgLj3EcZ6eKHtpv5ThOVhTF03jvA3TnhZwhOOh6AAAAAElFTkSuQmCC"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private createTextLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductSlogan()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    const v2, -0xcececf

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductSlogan()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextWidth(FZLjava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-int p2, p2

    .line 39
    iget v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationHeight:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->quotationWidth:I

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;->layerPadding:I

    .line 58
    .line 59
    add-int/2addr p2, v2

    .line 60
    int-to-float p2, p2

    .line 61
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToTop(F)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    add-float/2addr p2, p1

    .line 75
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
