.class final Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->render()V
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
.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$7;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$7;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->triggerViewTaAction(Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
