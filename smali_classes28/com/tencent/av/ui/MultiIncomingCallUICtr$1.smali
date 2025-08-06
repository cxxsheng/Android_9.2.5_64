.class Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiIncomingCallUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo p2, "tencent.av.EXIT_QZONE_LIVE_RSP_ACTION"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 21
    .line 22
    iget p2, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 23
    .line 24
    if-ne p2, v3, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1$1;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1$1;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x1f4

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->f(JLcom/tencent/av/app/SessionInfo;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    new-array v0, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v1, 0x43

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v0, v1

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string/jumbo p2, "tencent.video.invite.multiaccept"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 119
    .line 120
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->f(JLcom/tencent/av/app/SessionInfo;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string/jumbo p2, "tencent.video.invite.multirefuse"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->i(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;->a:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-virtual {p1, v0, v1, v3, p2}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->k(JZLcom/tencent/av/app/SessionInfo;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const-string/jumbo p2, "tencent.video.destroyService"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    return-void
.end method
