.class public Lcom/qzone/shakead/ShakeCaiDanAdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lcom/qzone/shakead/ShakeCaiDanAdManager;


# instance fields
.field private a:Lcom/qzone/shakead/ShakeAdCaiDan;

.field private b:Z

.field private c:Lcom/qzone/shakead/ShakeAdCaiDan$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/shakead/ShakeCaiDanAdManager$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/shakead/ShakeCaiDanAdManager$a;-><init>(Lcom/qzone/shakead/ShakeCaiDanAdManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c:Lcom/qzone/shakead/ShakeAdCaiDan$d;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/shakead/ShakeCaiDanAdManager;)Lcom/qzone/shakead/ShakeAdCaiDan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/shakead/ShakeCaiDanAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/shakead/ShakeCaiDanAdManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/qzone/shakead/ShakeCaiDanAdManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->d:Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/shakead/ShakeCaiDanAdManager;->d:Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/shakead/ShakeCaiDanAdManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/shakead/ShakeCaiDanAdManager;->d:Lcom/qzone/shakead/ShakeCaiDanAdManager;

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
    sget-object v0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->d:Lcom/qzone/shakead/ShakeCaiDanAdManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Landroid/content/Context;Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/shakead/ShakeAdCaiDan;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->c:Lcom/qzone/shakead/ShakeAdCaiDan$d;

    .line 20
    .line 21
    invoke-direct {v0, p2, p3, v1}, Lcom/qzone/shakead/ShakeAdCaiDan;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/qzone/shakead/ShakeAdCaiDan$d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    instance-of p2, p2, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->a:Lcom/qzone/shakead/ShakeAdCaiDan;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p4, p5}, Lcom/qzone/shakead/ShakeAdCaiDan;->j(Landroid/widget/FrameLayout;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/shakead/ShakeCaiDanAdManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/shakead/ShakeCaiDanAdManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/shakead/ShakeCaiDanAdManager$2;-><init>(Lcom/qzone/shakead/ShakeCaiDanAdManager;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->e()Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
