.class public Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;
.super Lorg/libpag/PAGView;
.source "P"

# interfaces
.implements La40/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;->setScaleMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(La40/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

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
    new-instance v1, La40/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La40/j;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;)V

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
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;->setVisibility(I)V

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
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flush()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/libpag/PAGView;->flush()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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
    invoke-super {p0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public play()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/libpag/PAGView;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setComposition(Lorg/libpag/PAGComposition;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    return-void
.end method

.method public setComposition(Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    return-void
.end method

.method public setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setLayoutParams error:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    const-string/jumbo p1, "PAGViewImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setProgress(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/pag/PAGViewImpl;->flush()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScaleMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStaticImageMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/libpag/PAGView;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
