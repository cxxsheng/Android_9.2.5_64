.class final Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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

.field final synthetic $msg:Lcom/tencent/state/publicchat/data/MsgInfo;

.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->$msg:Lcom/tencent/state/publicchat/data/MsgInfo;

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
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->$context:Landroid/content/Context;

    .line 13
    .line 14
    const/16 v3, 0x29

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    const/4 v2, 0x1

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$1;->$msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->triggerUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
