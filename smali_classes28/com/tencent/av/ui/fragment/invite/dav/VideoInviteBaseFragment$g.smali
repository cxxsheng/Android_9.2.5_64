.class Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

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
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "onReceive action = "

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "tencent.video.q2v.ACTION_ON_UPDATE_FRIEND_INFO"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->refreshUI()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v1, "tencent.video.q2v.sdk.onRequestVideo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Zg()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v1, "android.intent.action.USER_PRESENT"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 100
    .line 101
    const-string/jumbo p2, "ACTION_USER_PRESENT"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Hg(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 109
    .line 110
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Vg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
