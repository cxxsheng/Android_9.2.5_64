.class final Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxBubble;->initListener()V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onDismiss"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$setLastMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$setCurMsgData$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$getUiHandler$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$getAutoDismissRunnable$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$initListener$2;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$clearAvatarAnimation(Lcom/tencent/state/square/message/box/MsgBoxBubble;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
