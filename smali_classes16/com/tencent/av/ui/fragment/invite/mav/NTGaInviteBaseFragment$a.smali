.class Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment$a;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Ig()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
