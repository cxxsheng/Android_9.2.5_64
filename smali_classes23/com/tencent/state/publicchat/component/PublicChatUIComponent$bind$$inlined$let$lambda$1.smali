.class final Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->bind(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;Lcom/tencent/state/publicchat/activity/PublicChatViewModel;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/publicchat/component/PublicChatUIComponent$bind$4$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binding$inlined:Lcom/tencent/state/publicchat/PublicChatViewSlots;

.field final synthetic $view:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageNewButtonView;Lcom/tencent/state/publicchat/component/PublicChatUIComponent;Lcom/tencent/state/publicchat/PublicChatViewSlots;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;->$view:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;->$binding$inlined:Lcom/tencent/state/publicchat/PublicChatViewSlots;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->access$getMsgListView$p(Lcom/tencent/state/publicchat/component/PublicChatUIComponent;)Lcom/tencent/state/publicchat/view/MessageListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/view/MessageListView;->showMsgInputBox()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent$bind$$inlined$let$lambda$1;->$view:Lcom/tencent/state/publicchat/view/MessageNewButtonView;

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "clck"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
