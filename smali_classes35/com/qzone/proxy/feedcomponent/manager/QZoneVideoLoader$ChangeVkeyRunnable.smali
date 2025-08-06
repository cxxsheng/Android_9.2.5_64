.class Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChangeVkeyRunnable"
.end annotation


# instance fields
.field private d:Ljava/util/concurrent/CountDownLatch;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->a(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable$a;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->h:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/video/service/QZoneVideoCheckService;->get()Lcom/qzone/video/service/QZoneVideoCheckService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->h:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/video/service/QZoneVideoCheckService;->changeVideoVkey(Ljava/lang/String;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
