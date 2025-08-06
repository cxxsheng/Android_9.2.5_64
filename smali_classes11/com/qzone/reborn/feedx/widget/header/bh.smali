.class public Lcom/qzone/reborn/feedx/widget/header/bh;
.super Lcom/qzone/reborn/feedx/widget/header/ay;
.source "P"


# instance fields
.field private G:Ljava/lang/Runnable;

.field private H:J

.field private I:Lcom/qzone/reborn/feedx/viewmodel/w;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v0, 0xbb8

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->H:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic F(Lcom/qzone/reborn/feedx/widget/header/bh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/reborn/feedx/widget/header/bh;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/qzone/reborn/feedx/widget/header/bh;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic I(Lcom/qzone/reborn/feedx/widget/header/bh;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->H:J

    .line 2
    .line 3
    return-void
.end method

.method private J()Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->I:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->I:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->I:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    return-object v0
.end method

.method private synthetic K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->i:Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;->setEmptyCover()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bg;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bg;-><init>(Lcom/qzone/reborn/feedx/widget/header/bh;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/bh$b;

    .line 17
    .line 18
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/feedx/widget/header/bh$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/bh;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/bh$a;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, p0, v2}, Lcom/qzone/reborn/feedx/widget/header/bh$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/bh;Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneUserHomeCoverElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->L()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bh;->G:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ay;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const v0, 0xf4258

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->L()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method v()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method x()Llc/b;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method y()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->J()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/header/ay;->z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->J()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/bh;->M()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
