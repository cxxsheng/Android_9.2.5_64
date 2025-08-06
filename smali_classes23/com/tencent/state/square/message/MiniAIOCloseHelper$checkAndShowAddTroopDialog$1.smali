.class final Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/MiniAIOCloseHelper;->checkAndShowAddTroopDialog(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/message/AddRoleDialogInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic $addRoleDialogInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

.field final synthetic $fragment:Lcom/tencent/state/square/SquareFragment;

.field final synthetic $managerProxy:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

.field final synthetic $settingTipsController:Lcom/tencent/state/square/friendsetting/SettingTipsController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/message/AddRoleDialogInfo;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/square/friendsetting/SettingTipsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$fragment:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$addRoleDialogInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$managerProxy:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$settingTipsController:Lcom/tencent/state/square/friendsetting/SettingTipsController;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$fragment:Lcom/tencent/state/square/SquareFragment;

    invoke-static {p1}, Lcom/tencent/state/square/SquareFragmentKt;->getMsgBoxManager(Lcom/tencent/state/square/SquareFragment;)Lcom/tencent/state/square/message/box/IMsgBoxManager;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->SHOW_ADD_TROOP_DIALOG:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    invoke-interface {p1, v0}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->hideMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 3
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance p1, Lcom/tencent/state/square/MoveItem;

    iget-object v0, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$addRoleDialogInfo:Lcom/tencent/state/square/message/AddRoleDialogInfo;

    invoke-virtual {v0}, Lcom/tencent/state/square/message/AddRoleDialogInfo;->getUin()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$fragment:Lcom/tencent/state/square/SquareFragment;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/VasBaseSubFragment;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/tencent/state/VasBaseFragment;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    check-cast v0, Lcom/tencent/state/VasBaseFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragment;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    :goto_2
    move-object v4, p1

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$fragment:Lcom/tencent/state/square/SquareFragment;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;

    invoke-direct {v8, p0, v2}, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;-><init>(Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;Ljava/util/ArrayList;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
