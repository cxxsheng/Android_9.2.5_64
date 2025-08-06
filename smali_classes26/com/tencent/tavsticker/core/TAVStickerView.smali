.class public Lcom/tencent/tavsticker/core/TAVStickerView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private assetPath:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private isAutoPlay:Z

.field private pagView:Lorg/libpag/PAGView;

.field private path:Ljava/lang/String;

.field private repeatCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->assetPath:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->path:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->repeatCount:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->isAutoPlay:Z

    .line 9
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->context:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v1, Lqg4/a;->N:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    sget p2, Lqg4/a;->Q:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->assetPath:Ljava/lang/String;

    .line 12
    sget p2, Lqg4/a;->R:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->path:Ljava/lang/String;

    .line 13
    sget p2, Lqg4/a;->P:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->repeatCount:I

    .line 14
    sget p2, Lqg4/a;->O:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->isAutoPlay:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/libpag/PAGView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->assetPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->assetPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerView;->setStickerAssetPath(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->path:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->path:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerView;->setStickerPath(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->repeatCount:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->isAutoPlay:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method


# virtual methods
.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public duration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->duration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public flush()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lorg/libpag/PAGView;->flush()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public flush(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->flush(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPagFile()Lorg/libpag/PAGFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getProgress()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->getProgress()D

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public maxFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->maxFrameRate()F

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public play(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public replaceImage(ILorg/libpag/PAGImage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMaxFrameRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setMaxFrameRate(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setProgress(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStickerAssetPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getInstance()Lcom/tencent/tavsticker/core/TAVPAGFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getPAGFileFromAsset(Landroid/content/Context;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setFile(Lorg/libpag/PAGFile;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setStickerPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getInstance()Lcom/tencent/tavsticker/core/TAVPAGFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/core/TAVPAGFileManager;->getPAGFileFromPath(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setFile(Lorg/libpag/PAGFile;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setTextData(ILorg/libpag/PAGText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGView;->setTextData(ILorg/libpag/PAGText;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerView;->pagView:Lorg/libpag/PAGView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
