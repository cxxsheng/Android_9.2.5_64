.class public Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;
.super Lorg/libpag/PAGImageView;
.source "P"

# interfaces
.implements La40/b;


# instance fields
.field private H:Z

.field private I:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->H:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->H:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->H:Z

    return-void
.end method

.method public static synthetic k(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->setScaleMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic n()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->I:D

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->setProgress(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La40/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La40/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La40/d;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(La40/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->removeListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/libpag/PAGImageView;->flush()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "flush error:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const-string/jumbo v0, "PAGImageViewImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v3
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/libpag/PAGImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->H:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, La40/c;

    .line 13
    .line 14
    invoke-direct {p2, p0}, La40/c;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public play()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/libpag/PAGImageView;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setComposition(Lorg/libpag/PAGComposition;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    return-void
.end method

.method public setComposition(Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    return-void
.end method

.method public setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProgress(D)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->I:D

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->numFrames()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    int-to-double v1, v1

    .line 25
    mul-double/2addr v1, p1

    .line 26
    double-to-int p1, v1

    .line 27
    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->flush()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "setProgress error:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object p1, v0, v1

    .line 59
    .line 60
    const-string/jumbo p1, "PAGImageViewImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScaleMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStaticImageMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGImageViewImpl;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/libpag/PAGImageView;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "stop error:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "PAGImageViewImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
