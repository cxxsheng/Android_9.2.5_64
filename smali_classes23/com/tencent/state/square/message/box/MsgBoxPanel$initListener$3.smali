.class final Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxPanel;->initListener()V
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
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$3;->this$0:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxPanel$initListener$3;->this$0:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxPanel;)Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->HIDE_PANEL:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->enableNewMsgBubble(ZLcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
