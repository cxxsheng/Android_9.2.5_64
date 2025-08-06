.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;
.super Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->handleFlowConfig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$PreloadTimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isManagerValid(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isResInConfig(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$1;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->addResToFlowControlCheck(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
