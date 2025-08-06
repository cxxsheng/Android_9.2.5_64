.class Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;
.super Lcom/tencent/av/service/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/service/AVServiceForQQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AVServiceForQQStub"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/AVServiceForQQ;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/AVServiceForQQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/service/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M4(IJ[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x300

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x301

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string/jumbo v0, "AVServiceForQQ"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2, p3}, Lcom/tencent/av/utils/x;->c(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/tencent/av/utils/x;->a(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p2, p1, p4, p3}, Lcom/tencent/av/QavChannelProxy;->receiveSSOMultiVideoMsg(I[BZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public O1(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/zplan/d;->a()Lcom/tencent/av/zplan/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/zplan/d;->c(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q1(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->k4()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/av/r;->b0()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/r;->X()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/16 v2, 0x5f

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/av/r;->a2(IJI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/av/service/AVServiceForQQ;->r(Lcom/tencent/av/service/AVServiceForQQ;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x60

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/av/r;->a2(IJI)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public R1(Lcom/tencent/av/service/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public U2(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/r;->D1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public X3()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->e0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "startSpeak"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, -0x1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/av/r;->e0()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/tencent/av/r;->q1(JII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d3()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "exitQQCall, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "AVServiceForQQ"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v5, 0xe0

    .line 69
    .line 70
    invoke-virtual {v0, v2, v5}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v5}, Lcom/tencent/av/r;->j2(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    if-eq v0, v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 103
    .line 104
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->X:Z

    .line 113
    .line 114
    const-string/jumbo v0, "DataReport onClose: "

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 123
    .line 124
    invoke-static {v0}, Leu/a$a;->d(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 130
    .line 131
    invoke-static {v3, v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$a;->c(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/tencent/av/ui/ap;->a(Lcom/tencent/av/app/SessionInfo;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 181
    .line 182
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v2, "exitQQCall"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public e0(ZLandroid/app/Notification;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string/jumbo v1, "AVServiceForQQ"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 17
    .line 18
    new-instance p2, Landroid/app/Notification;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/app/Notification;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 24
    .line 25
    :goto_0
    const/16 p1, 0x1a

    .line 26
    .line 27
    if-lt v0, p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "setAvServiceForegroud add channel id"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 38
    .line 39
    const-string/jumbo p2, "CHANNEL_ID_SHOW_BADGE"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->addChannelIfNeed(Landroid/app/Notification;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub$1;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub$1;-><init>(Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "setAvServiceForegroud stop foreground."

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "setAvServiceForegroud stop foreground fail"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    iput-object p2, p1, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public getPstnUserNumberInMAV(JI)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-wide v2, p3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 39
    .line 40
    cmp-long p1, v2, p1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/av/e;

    .line 67
    .line 68
    iget p2, p2, Lcom/tencent/av/e;->o:I

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    if-ne p2, p3, :cond_0

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return v1
.end method

.method public j0(JLjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/r;->W0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->b2:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "enterRoom, groupId["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-wide/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "], nickname["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "], seq["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "AVServiceForQQ"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    invoke-static {v4, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v14, "enterRoom"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v14, v13}, Lcom/tencent/av/app/SessionInfo;->r0(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v3, v5}, Lcom/tencent/av/utils/TraeHelper;->b0(Landroid/widget/Button;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/av/utils/TraeHelper;->L()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/av/utils/TraeHelper;->S()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/av/service/AVServiceForQQ;->r(Lcom/tencent/av/service/AVServiceForQQ;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v10, 0x0

    .line 122
    new-array v11, v10, [I

    .line 123
    .line 124
    invoke-static {v6, v9, v11}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v5, Lcom/tencent/av/service/AVServiceForQQ;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, v0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 135
    .line 136
    iget-object v6, v6, Lcom/tencent/av/service/AVServiceForQQ;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v10}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/tencent/av/r;->W0()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/tencent/av/r;->b0()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Lcom/tencent/av/r;->X()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    const/16 v9, 0x5e

    .line 172
    .line 173
    invoke-virtual {v5, v6, v11, v12, v9}, Lcom/tencent/av/r;->a2(IJI)V

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v6, v0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/av/service/AVServiceForQQ;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lcom/tencent/av/n;->o(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/av/utils/TraeHelper;->m0()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/tencent/av/r;->W0()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v15, 0x2

    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    const-string/jumbo v3, "StartOrEnterGAudio already in room"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    const/16 v9, 0xd

    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 228
    .line 229
    if-eqz v3, :cond_3

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_3
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 233
    .line 234
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_0
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v11, v0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 247
    .line 248
    invoke-static {v11}, Lcom/tencent/av/service/AVServiceForQQ;->r(Lcom/tencent/av/service/AVServiceForQQ;)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    new-array v12, v13, [J

    .line 253
    .line 254
    aput-wide v5, v12, v10

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object v5, v3

    .line 261
    move v6, v11

    .line 262
    move-wide/from16 v7, p1

    .line 263
    .line 264
    move-object v10, v12

    .line 265
    move/from16 v11, v16

    .line 266
    .line 267
    move-object/from16 v12, v17

    .line 268
    .line 269
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/r;->y3(IJI[JZ[Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "enterRoom result = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v4, 0x3

    .line 309
    invoke-virtual {v3, v1, v2, v14, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-boolean v13, v1, Lcom/tencent/av/app/SessionInfo;->b2:Z

    .line 321
    .line 322
    return-void
.end method

.method public j2(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/r;->l3(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k4()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->e0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "stopSpeak"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, -0x1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/av/r;->e0()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/tencent/av/r;->q1(JII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public processS2C([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "buffer"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/av/QavChannelProxy;->receiveMultiVideoMsg(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public r0([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/av/QavChannelProxy;->i([B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public v3([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "buffer"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/av/QavChannelProxy;->receiveMultiVideoAck(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
