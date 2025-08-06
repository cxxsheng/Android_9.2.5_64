.class final Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/RobotMenuHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/robot/aio/helper/RobotMenuHelper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/helper/RobotMenuHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->this$0:Lcom/tencent/robot/aio/helper/RobotMenuHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->this$0:Lcom/tencent/robot/aio/helper/RobotMenuHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->g(Lcom/tencent/robot/aio/helper/RobotMenuHelper;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->this$0:Lcom/tencent/robot/aio/helper/RobotMenuHelper;

    invoke-static {v0}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->c(Lcom/tencent/robot/aio/helper/RobotMenuHelper;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mAIOContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$GetBotMenuResponseMsgIntent;

    iget v2, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$result:I

    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$errMsg:Ljava/lang/String;

    const-string/jumbo v4, "errMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/robot/aio/input/RobotMenuMsgIntent$GetBotMenuResponseMsgIntent;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->this$0:Lcom/tencent/robot/aio/helper/RobotMenuHelper;

    iget-object v1, p0, Lcom/tencent/robot/aio/helper/RobotMenuHelper$requestBatchGetBotMenu$1$1$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;->menuInfo:Ljava/util/ArrayList;

    const-string/jumbo v2, "response.menuInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    invoke-static {v0, v1}, Lcom/tencent/robot/aio/helper/RobotMenuHelper;->h(Lcom/tencent/robot/aio/helper/RobotMenuHelper;Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;)V

    return-void
.end method
