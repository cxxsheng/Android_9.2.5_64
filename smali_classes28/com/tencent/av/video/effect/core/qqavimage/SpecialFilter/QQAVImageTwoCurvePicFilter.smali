.class public Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoCurvePicFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoCurvePicFilter;->getShaderBySubId(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static getShaderBySubId(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x1e

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x20

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/16 p0, 0x1f

    .line 14
    .line 15
    return p0
.end method


# virtual methods
.method public setBitmap(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 17
    .line 18
    invoke-static {p2, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x1

    .line 26
    if-ne p1, v1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 29
    .line 30
    invoke-static {p2, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method
