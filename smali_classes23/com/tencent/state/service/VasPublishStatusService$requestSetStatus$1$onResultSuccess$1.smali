.class public final Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/OnlineStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->onResultSuccess(Lkotlin/Unit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1",
        "Lcom/tencent/state/square/api/OnlineStatusListener;",
        "onStatusChange",
        "",
        "isSuccess",
        "",
        "statusId",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStatusChange(ZI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "updateOnlineStatus is "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "VasPublishStatusService"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1$onStatusChange$1;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1$onStatusChange$1;-><init>(Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1$onResultSuccess$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;->this$0:Lcom/tencent/state/service/VasPublishStatusService;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/state/service/VasPublishStatusService;->access$getStatusService$p(Lcom/tencent/state/service/VasPublishStatusService;)Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareOnlineStatusService;->unRegisterListener(Lcom/tencent/state/square/api/OnlineStatusListener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
