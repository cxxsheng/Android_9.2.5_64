.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$mHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;-><init>(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/Handler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$mHandler$2;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$mHandler$2;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->c(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$mHandler$2;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->b(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Landroid/os/HandlerThread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v2, Landroid/os/Handler;

    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->b(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$mHandler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
