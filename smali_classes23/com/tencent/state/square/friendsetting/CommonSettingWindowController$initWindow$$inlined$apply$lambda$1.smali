.class final Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->initWindow(Landroid/content/Context;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "clickType",
        "",
        "invoke",
        "com/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$setHasClick$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Z)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getGotoInteraction$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getData$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/map/MapItem;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getData$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/map/MapItem;

    move-result-object p1

    instance-of v2, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    const/16 v2, 0x9

    invoke-static {p1, v0, v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$reportFriend(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;I)V

    goto/16 :goto_3

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getGotoInteraction$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getData$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/map/MapItem;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getData$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/map/MapItem;

    move-result-object p1

    instance-of v2, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$reportFriend(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Lcom/tencent/state/map/MapItem;I)V

    goto :goto_3

    .line 9
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$showOrBaned(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Landroid/content/Context;)V

    goto :goto_3

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$hide(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Landroid/content/Context;)V

    goto :goto_3

    .line 11
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$fixedOrCancel(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Landroid/content/Context;)V

    goto :goto_3

    .line 12
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getData$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/map/MapItem;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getRank()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 13
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getItemType$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)I

    move-result p1

    if-ne p1, v1, :cond_2

    const p1, 0x770b004c

    goto :goto_2

    :cond_2
    const p1, 0x770b005f

    :goto_2
    move v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_3

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$closeToMe(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;Landroid/content/Context;)V

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController$initWindow$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;->access$getWindow$p(Lcom/tencent/state/square/friendsetting/CommonSettingWindowController;)Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
