.class Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "tencent.av.EXIT_QZONE_LIVE_RSP_ACTION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    move-object v4, p1

    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 48
    .line 49
    const-string/jumbo v3, "BroadcastReceiver_qzone"

    .line 50
    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    new-array v0, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/16 v1, 0x43

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, v0, v1

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$b;->a:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 93
    .line 94
    const-string/jumbo p2, "BroadcastReceiver_qzone"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
