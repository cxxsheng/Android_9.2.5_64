.class final Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->showMenu(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "",
        "view",
        "Landroid/view/View;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $dialog:Lcom/tencent/state/view/BottomActionSheet;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/view/BottomActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "ev_zplan_ketai_detail_clicktomore_btn"

    const-string/jumbo v2, "click"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->getFocusEffectsSettingCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->getBubbleSettingCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->getInteractionClickCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    const/4 p2, 0x4

    invoke-static {p1, v1, p2, v2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$report(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {p1, p2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$onPrivacyClick(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/view/View;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->getEndMultiMotionCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {p1, p2, v0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$hide(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    const/4 p2, 0x2

    invoke-static {p1, v1, p2, v2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$report(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {p1, p2, v0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$fixOrCancel(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_0

    .line 11
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$isCloseToMe$p(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    const v2, 0x770b004c

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$data:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {p1, p2, v3}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$closeToMe(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$report(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 15
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    iget-object p2, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$showHideListPanel(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Landroid/content/Context;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    const-string/jumbo p2, "ev_zplan_zhutai_detail_clicktomore_btn"

    invoke-static {p1, p2, v0, v2}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->access$report(Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController$showMenu$1;->$dialog:Lcom/tencent/state/view/BottomActionSheet;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
