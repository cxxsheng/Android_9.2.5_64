.class final Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "onDismiss",
        "com/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$1$1$2",
        "com/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$let$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply$inlined:Lcom/tencent/state/view/TextBubblePopupWindow;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/TextBubblePopupWindow;Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;->$this_apply$inlined:Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/holder/TroopViewHolder;->setBubbleVisible(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$dismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
