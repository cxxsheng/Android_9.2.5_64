.class final Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/SettingTipsController;->showAddRoleBubble(Lcom/tencent/state/square/SquareFragment;Landroid/view/View;I)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "onDismiss",
        "com/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $autoDismissRunnable:Lkotlin/jvm/functions/Function0;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $selectIconView$inlined:Landroid/view/View;

.field final synthetic $this_apply:Lcom/tencent/state/view/TextBubblePopupWindow;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/TextBubblePopupWindow;Lkotlin/jvm/functions/Function0;Lcom/tencent/state/square/friendsetting/SettingTipsController;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$autoDismissRunnable:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$selectIconView$inlined:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->access$getAddRoleBubble$p(Lcom/tencent/state/square/friendsetting/SettingTipsController;)Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->access$setAddRoleBubble$p(Lcom/tencent/state/square/friendsetting/SettingTipsController;Lcom/tencent/state/view/TextBubblePopupWindow;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$autoDismissRunnable:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->removeTaskOnUI(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showAddRoleBubble$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/state/view/TextBubblePopupWindow;->getTextView()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "imp_end"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
