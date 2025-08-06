.class final Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $from:I

.field final synthetic $list:Ljava/util/List;

.field final synthetic $mainScene:Lcom/tencent/state/square/detail/MainScene;

.field final synthetic $needToast:Z

.field final synthetic $sceneType:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$list:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$needToast:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$from:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$mainScene:Lcom/tencent/state/square/detail/MainScene;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$sceneType:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$list:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/MoveItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/MoveItem;->isMale()Z

    move-result v0

    const v1, 0x770b008f

    .line 5
    invoke-static {p1, v1, v0}, Lcom/tencent/state/square/SquareFragment;->access$getStringWithGender(Lcom/tencent/state/square/SquareFragment;IZ)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$needToast:Z

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/state/square/SquareFragment;->access$showAddRoleToast(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;Z)V

    .line 8
    iget-object v2, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const-class v3, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$list:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->pendingAdd(Ljava/util/List;)V

    :cond_1
    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[addRoles] addMultiRoles, locateTo.success:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "SquareFragment"

    invoke-interface {v2, v3, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$list:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->doAirborneLanding(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {v0}, Lcom/tencent/state/square/SquareFragment;->access$getSettingController$p(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;

    move-result-object v0

    .line 12
    iget v2, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$from:I

    if-nez v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->setHasAddTroop(Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 14
    :cond_4
    new-instance v0, Lcom/tencent/state/square/LocalAddRoleResultInfo;

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$list:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/tencent/state/square/LocalAddRoleResultInfo;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getServerReqList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-static {p1, v0}, Lcom/tencent/state/square/SquareFragment;->access$onLocalAddRoleInterrupt(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;)V

    return-void

    .line 17
    :cond_5
    sget-object p1, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    invoke-virtual {p1}, Lcom/tencent/state/SquareDebug;->getEnableAddMulti()Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    iget-object v1, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$mainScene:Lcom/tencent/state/square/detail/MainScene;

    iget-object v2, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$sceneType:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/tencent/state/square/SquareFragment$addMultiRoles$1;->$needToast:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/state/square/SquareFragment;->access$patchAddToSquareOnServer(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V

    :cond_7
    return-void
.end method
