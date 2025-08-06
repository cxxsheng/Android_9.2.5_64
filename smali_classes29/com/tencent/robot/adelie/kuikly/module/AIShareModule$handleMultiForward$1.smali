.class final Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/module/AIShareModule;->M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgRecordList",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $chatType:I

.field final synthetic $isMerge:Z

.field final synthetic $peerUid:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$chatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$peerUid:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$isMerge:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msgRecordList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;

    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$activity:Landroid/app/Activity;

    iget v3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$chatType:I

    iget-object v4, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$peerUid:Ljava/lang/String;

    const-string/jumbo v0, "peerUid"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/tencent/robot/adelie/kuikly/module/AIShareModule$handleMultiForward$1;->$isMerge:Z

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/robot/api/IRobotAIOApi;->startMultiForwardMsg(Landroid/app/Activity;ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
