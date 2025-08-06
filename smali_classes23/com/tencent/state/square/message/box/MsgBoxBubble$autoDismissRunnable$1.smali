.class final Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxBubble;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;)V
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
        "run"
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
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "SquareMsgBoxBubble"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MsgBoxBubble autoDismiss"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->isDestroy()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBubble$autoDismissRunnable$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxBubble;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxBubble;->access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxBubble;)Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->BUBBLE_AUTO_DISMISS:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->hideNewMsgBubble(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
