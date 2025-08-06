.class Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;
.super Lcom/tencent/av/app/VideoObserver;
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
.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(JILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VideoObserver_onClose, reason["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], peerUin["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], mPeerUin["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    iget-object p4, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 73
    .line 74
    const-string/jumbo v0, "VideoObserver_onClose"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 81
    .line 82
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Qg(JI)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VideoObserver_onDestroyUI, peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], isQuit["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "], mPeerUin["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->P:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$g;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 64
    .line 65
    const-string/jumbo p2, "VideoObserver_onDestroyUI"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
