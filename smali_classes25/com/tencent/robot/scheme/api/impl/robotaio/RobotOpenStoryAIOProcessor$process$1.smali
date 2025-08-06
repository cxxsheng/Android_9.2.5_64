.class final Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor;->a(Lcom/tencent/mobileqq/utils/ay;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errMsg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;",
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
.field final synthetic $jumpAction:Lcom/tencent/mobileqq/utils/ay;

.field final synthetic $uid:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uin:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/ay;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/ay;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$jumpAction:Lcom/tencent/mobileqq/utils/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$uin:J

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rsp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fetchRobotStoryHalfViewData success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",errMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",rsp="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "RobotOpenStoryAIOProcessor"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$jumpAction:Lcom/tencent/mobileqq/utils/ay;

    iget-object v4, p2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    const-string/jumbo p2, "rsp.cardNodes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;->cardNodes:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;

    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/HalfViewCardNode;->storyBaseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    const-class p1, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/api/IRobotIdentityApi;

    iget-object v7, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$uid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance p3, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;

    iget-wide v5, p0, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1;->$uin:J

    move-object v2, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/robot/scheme/api/impl/robotaio/RobotOpenStoryAIOProcessor$process$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Landroid/content/Context;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {p1, p2, p3}, Lcom/tencent/robot/api/IRobotIdentityApi;->checkAndAddFriend(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f126e6c

    .line 7
    invoke-static {v4, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
