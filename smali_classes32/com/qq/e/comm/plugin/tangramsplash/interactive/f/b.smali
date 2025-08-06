.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.source "P"


# instance fields
.field private ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v0

    sget v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->k:I

    if-ne v0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 10
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    const v5, 0x13fea2

    .line 11
    invoke-static {v5, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method protected b()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 3
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setSlideInteractiveListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setGestureVisible(Z)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setTitle(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setSubTitle(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setSlideIconBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setGestureColor(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result v1

    if-lez v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 17
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setGestureStrokeWidthDp(I)V

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bU()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setGestureSlideValidHeightDp(I)V

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->H(I)Lcom/qq/e/comm/plugin/base/ad/model/v;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v2

    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->d()I

    move-result v3

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v3

    .line 23
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->e()I

    move-result v4

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;I)I

    move-result v4

    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/v;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(II)I

    move-result v0

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setGestureHotArea(IIII)V

    .line 27
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->B()V

    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SlideAd clearFromOutSide :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->ah:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    const-string/jumbo v1, "SlideAd clearFromOutSide error :"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method
