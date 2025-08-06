.class public Lcom/qq/e/tg/splash/image/ImageLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/tg/splash/image/ImageLoader;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/splash/image/ImageLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/splash/image/ImageLoader;->a:Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/splash/image/ImageLoader;->a:Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/splash/image/ImageLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/splash/image/ImageLoader;->a:Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/tg/splash/image/ImageLoader;->a:Lcom/qq/e/tg/splash/image/ImageLoader;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public displayImage(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/image/ImageTask$Params;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qq/e/tg/splash/image/ImageTask;

    invoke-direct {v0, p1}, Lcom/qq/e/tg/splash/image/ImageTask;-><init>(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageLoadingListener:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageView:Landroid/widget/ImageView;

    const/16 v1, 0x196

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1, v1}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/tg/splash/image/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/tg/splash/image/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/tg/splash/image/ImageLoadingListener;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/16 v0, 0x196

    invoke-interface {p3, p1, p2, v0}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/qq/e/tg/splash/image/ImageTask$Params;

    invoke-direct {v0}, Lcom/qq/e/tg/splash/image/ImageTask$Params;-><init>()V

    iput-object p1, v0, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imgUrl:Ljava/lang/String;

    iput-object p2, v0, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageView:Landroid/widget/ImageView;

    iput-object p3, v0, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageLoadingListener:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    new-instance p1, Lcom/qq/e/tg/splash/image/ImageTask;

    invoke-direct {p1, v0}, Lcom/qq/e/tg/splash/image/ImageTask;-><init>(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public displayImage(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/ImageView;Lcom/qq/e/tg/splash/image/ImageLoadingListener;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    const/16 p2, 0x196

    invoke-interface {p5, p1, p4, p2}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Lcom/qq/e/tg/splash/image/ImageTask$Params;

    invoke-direct {p3}, Lcom/qq/e/tg/splash/image/ImageTask$Params;-><init>()V

    iput-object p1, p3, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imgUrl:Ljava/lang/String;

    iput-object p4, p3, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageView:Landroid/widget/ImageView;

    iput-object p5, p3, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageLoadingListener:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    const/4 p1, 0x0

    iput-boolean p1, p3, Lcom/qq/e/tg/splash/image/ImageTask$Params;->isGaussianUrl:Z

    new-instance p1, Lcom/qq/e/tg/splash/image/ImageTask;

    invoke-direct {p1, p3}, Lcom/qq/e/tg/splash/image/ImageTask;-><init>(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;

    invoke-direct {p1}, Lcom/qq/e/tg/splash/image/ImageTask$Params;-><init>()V

    iput-object p2, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imgUrl:Ljava/lang/String;

    iput-object p4, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageView:Landroid/widget/ImageView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->isGaussianUrl:Z

    new-instance p2, Lcom/qq/e/tg/splash/image/ImageTask;

    invoke-direct {p2, p1}, Lcom/qq/e/tg/splash/image/ImageTask;-><init>(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
