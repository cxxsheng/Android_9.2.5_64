.class public Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->a:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->ph(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->F1:Z

    .line 18
    .line 19
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 14
    .line 15
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 14
    .line 15
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 14
    .line 15
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 14
    .line 15
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public j()Lcom/tencent/av/app/SessionInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    return-object v0
.end method

.method public k(JZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrw/a;->x1()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lyv/b;->l0:J

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iput-boolean v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->H:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p3, "0X8004207"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p3, "0X80043F7"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "0X800C443"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p3, "0X80051FE"

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-boolean p3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    const-string/jumbo p3, "0X8004397"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string/jumbo p3, "0X80043F5"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-boolean p3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 91
    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    const-string/jumbo p3, "0X8004201"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    const-string/jumbo p3, "0X8004205"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-nez v1, :cond_8

    .line 108
    .line 109
    const-string/jumbo p3, "0X800C441"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "AVAvatarRes. click ACCEPT2. mIsAvatarVideo: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 127
    .line 128
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string/jumbo v1, "NTVideoInviteBusinessController"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 142
    .line 143
    if-eqz p3, :cond_a

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Gg(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;

    .line 164
    .line 165
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;J)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0xbb8

    .line 169
    .line 170
    invoke-virtual {p3, v1, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Gg(J)V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-void
.end method

.method public l(JLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->g0:Z

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ch(JZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v9, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->g0:Z

    .line 33
    .line 34
    move-object v8, p3

    .line 35
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/r;->A2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public m(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrw/a;->A1()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ch(JZ)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "0X80051FF"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-boolean p1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "0X8004202"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo p1, "0X8004398"

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-boolean p1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo p1, "0X8004206"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const-string/jumbo p1, "0X80043F6"

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    const-string/jumbo p1, "0X800C442"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Wg()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected o(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    iget v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object v6, p1

    .line 43
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected p(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    move-object v5, p1

    .line 45
    move-object v6, p1

    .line 46
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->d()Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 9
    .line 10
    return-void
.end method
