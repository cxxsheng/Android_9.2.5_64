.class Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ToolBarTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;->this$0:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$ToolBarTask;->this$0:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->K:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
