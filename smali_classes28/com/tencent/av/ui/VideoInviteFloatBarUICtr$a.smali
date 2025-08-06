.class Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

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
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo p2, "tencent.video.invite.accept"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->g(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p2, "tencent.video.invite.refuse"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->n(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo p2, "tencent.video.invite.gaaccept"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->f(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p2, "tencent.video.invite.gaignore"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->j(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo p2, "tencent.video.q2v.sdk.onRequestVideo"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "onReceive action = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "VideoInviteFloatBarUICtr"

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->m()Z

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method
