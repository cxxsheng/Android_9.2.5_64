.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->delayLargerModulesAndReturnSmallerModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/vip/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->f:Lcom/tencent/mobileqq/vip/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;->f:Lcom/tencent/mobileqq/vip/f;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->d(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
