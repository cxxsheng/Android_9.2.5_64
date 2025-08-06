.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;
.source "P"


# instance fields
.field private fRandomIndex:F

.field private mRandomIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x24

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    const/16 v0, 0xd

    .line 6
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x24

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    const/16 p1, 0xd

    .line 12
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 p1, 0x24

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    const/16 p1, 0xd

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/16 p1, 0x24

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    const/16 p1, 0xd

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method


# virtual methods
.method public onDraw2(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    .line 5
    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    .line 10
    .line 11
    const p2, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    cmpl-float p1, p1, p2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->mRandomIndex:I

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->fRandomIndex:F

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "u_time"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;->mRandomIndex:I

    .line 16
    .line 17
    return-void
.end method
