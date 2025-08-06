.class public Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;
.super Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

.field private B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

.field private C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

.field private D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

.field private E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

.field private F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

.field private G0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

.field private H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

.field private I0:Lcom/tencent/av/ui/part/base/g;

.field private J0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

.field private K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

.field private L0:Lcom/tencent/av/ui/part/dav/panel/b;

.field protected M0:Lcom/tencent/av/ui/part/dav/panel/c;

.field N0:Ljava/lang/Runnable;

.field O0:Ljava/lang/Runnable;

.field private P0:J

.field private Q0:I

.field R0:Ljava/lang/Runnable;

.field S0:Lku/b;

.field private u0:Z

.field v0:Z

.field w0:Z

.field x0:Z

.field y0:Lcom/tencent/av/ui/s;

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->u0:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->w0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->x0:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 7
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$1;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->N0:Ljava/lang/Runnable;

    .line 8
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$2;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$2;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->P0:J

    .line 10
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Q0:I

    .line 11
    new-instance v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$a;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->S0:Lku/b;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->u0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->w0:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->x0:Z

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 19
    new-instance p2, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$1;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->N0:Ljava/lang/Runnable;

    .line 20
    new-instance p2, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$2;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$2;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    const-wide/16 p2, -0x1

    .line 21
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->P0:J

    .line 22
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Q0:I

    .line 23
    new-instance p1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$3;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 24
    new-instance p1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$a;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->S0:Lku/b;

    return-void
.end method

.method private Dk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->b9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Gk()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->U:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/f;->i9()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "setForground, requestPermissionIng["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/n;->m()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/av/r;->K3()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private Jk(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/r;->e1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/r;->K()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x2

    .line 37
    .line 38
    cmp-long v1, v4, v6

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x5

    .line 58
    if-ne v1, v4, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->S()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 71
    .line 72
    iget-object p2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    const p1, 0x7f1228ae

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const p1, 0x7f1279a7

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hk(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v4, 0x3f3

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    const p1, 0x7f1229bb

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const p1, 0x7f1229ba

    .line 120
    .line 121
    .line 122
    :goto_2
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 123
    .line 124
    if-ne p2, v4, :cond_8

    .line 125
    .line 126
    const p1, 0x7f12286b

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-boolean p2, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "Inviting, remotePhoneState["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "], isPeerNetworkWell["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "], remoteOnline["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "], remoteTerminal["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->Q:I

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "]"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 198
    .line 199
    if-nez p2, :cond_9

    .line 200
    .line 201
    iget-boolean p2, v0, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->Q:I

    .line 206
    .line 207
    if-eq p2, v2, :cond_9

    .line 208
    .line 209
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 210
    .line 211
    if-ne p2, v3, :cond_9

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 214
    .line 215
    const/16 v1, 0x40e

    .line 216
    .line 217
    invoke-static {p2, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hk(I)V

    .line 221
    .line 222
    .line 223
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 224
    .line 225
    iget-object p2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 228
    .line 229
    invoke-virtual {v1, p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 233
    .line 234
    if-lez p1, :cond_e

    .line 235
    .line 236
    const/4 p2, 0x3

    .line 237
    if-eq p1, p2, :cond_e

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->R()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    const p1, 0x7f12295a

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hk(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_e

    .line 267
    .line 268
    :cond_c
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 271
    .line 272
    .line 273
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 274
    .line 275
    if-ne v0, v4, :cond_d

    .line 276
    .line 277
    const v0, 0x7f1229a4

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hk(I)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;

    .line 290
    .line 291
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V

    .line 292
    .line 293
    .line 294
    const-wide/16 p1, 0x96

    .line 295
    .line 296
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_3
    return-void
.end method

.method static bridge synthetic ck(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method private dk(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V
    .locals 8

    .line 1
    iget-object v3, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-ne v1, v7, :cond_0

    .line 12
    .line 13
    move v1, v7

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v6

    .line 16
    :goto_0
    invoke-static {v0, v3, v7, v1}, Ljw/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;ZZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v0, p2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-boolean p2, p1, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget p2, p1, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 36
    .line 37
    if-ne p2, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const p2, 0x7f0a456e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move v5, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v6

    .line 69
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    move-object v2, p2

    .line 73
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;->addFunCallVideo(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;IZ)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "audio"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/media/AudioManager;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v0

    .line 98
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "addFunCallKuiklyView setMode error: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;

    .line 128
    .line 129
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;Lcom/tencent/av/ui/AVActivity;Landroid/view/ViewGroup;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 p1, 0x3e8

    .line 133
    .line 134
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method private gk()Z
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->hk(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private hk(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->P0:J

    .line 6
    .line 7
    add-long/2addr v2, p1

    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->P0:J

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private kk()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->lk(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private lk(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVHidePart;->V8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->g(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->onBackPressed()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private ok()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->init(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private pk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/utils/VideoUtil;->h(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->c(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method private qk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/utils/VideoUtil;->h(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->z0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->pk()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->vk()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private tk(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/av/app/SessionInfo;->P2:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, p2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/av/business/handler/SafetyHandler;->E2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object p1, p2, Lcom/tencent/av/app/SessionInfo;->P2:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private uk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->hideNavBarForOppoFindN()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private vk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lbw/e;->c(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private yk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->Z8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private zk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->a9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method Ak(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->L0:Lcom/tencent/av/ui/part/dav/panel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/dav/panel/b;->V8(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 10
    .line 11
    return-void
.end method

.method public Bh(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->gk()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/part/base/panel/d;->k9(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Bk(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->c0:Lcom/tencent/av/ui/part/base/panel/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/b;->V8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ch(JLandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Zg(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$c;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/av/ui/part/base/panel/c;->X8(JLandroid/view/View;Lcom/tencent/av/ui/s$e;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public Ck(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->M0:Lcom/tencent/av/ui/part/dav/panel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/c;->V8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Dh(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->i0:Lcom/tencent/av/ui/part/dav/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/ui/part/dav/panel/d;->Z8(JZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method Ek()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 24
    .line 25
    const/16 v1, 0x3f3

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/tencent/av/ui/m$l;->A:I

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 41
    .line 42
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xi(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public Fi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->d9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Fk(JZ)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const v1, 0x1ffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lsv/c;->c(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/av/utils/VideoUtil;->o(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "0X8004E92"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "0X8004E92"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ek()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public Gh(JLandroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->gk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/tencent/av/ui/part/base/panel/d;->m9(JLandroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Gj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->M0:Lcom/tencent/av/ui/part/dav/panel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/c;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Hh(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Hk(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->d9(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ih(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->g9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Ik()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->b9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Jj(J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jj(J)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ij(J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public Lh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->J0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->U8(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$j;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public Mh(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->k9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Oi(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->G0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->l9(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public Ph(JI)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "onClose, type["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->X8()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_0
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 80
    .line 81
    invoke-interface {v6, v4, v3}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onVideoClose(Lcom/tencent/av/app/SessionInfo;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->sk()V

    .line 85
    .line 86
    .line 87
    invoke-super/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ph(JI)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v6, v4, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 99
    .line 100
    iget-wide v7, v4, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 101
    .line 102
    const-wide/16 v9, 0x2

    .line 103
    .line 104
    cmp-long v7, v7, v9

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    move v7, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v7, v8

    .line 112
    :goto_1
    const/16 v9, 0xc

    .line 113
    .line 114
    if-ne v3, v9, :cond_5

    .line 115
    .line 116
    move v9, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v9, v8

    .line 119
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/16 v11, 0x2a

    .line 124
    .line 125
    const/16 v12, 0x18

    .line 126
    .line 127
    const/4 v13, 0x3

    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    if-eq v3, v13, :cond_8

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    :cond_6
    if-eq v3, v11, :cond_8

    .line 137
    .line 138
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_f

    .line 143
    .line 144
    if-eqz v9, :cond_f

    .line 145
    .line 146
    if-eqz v7, :cond_f

    .line 147
    .line 148
    :cond_8
    if-eqz v6, :cond_9

    .line 149
    .line 150
    const/16 v7, 0x3ee

    .line 151
    .line 152
    if-eq v6, v7, :cond_9

    .line 153
    .line 154
    const/16 v7, 0x19

    .line 155
    .line 156
    if-eq v6, v7, :cond_9

    .line 157
    .line 158
    if-eq v6, v12, :cond_9

    .line 159
    .line 160
    const/16 v7, 0x16

    .line 161
    .line 162
    if-eq v6, v7, :cond_9

    .line 163
    .line 164
    const/16 v7, 0x1a

    .line 165
    .line 166
    if-eq v6, v7, :cond_9

    .line 167
    .line 168
    const/16 v7, 0x414

    .line 169
    .line 170
    if-ne v6, v7, :cond_f

    .line 171
    .line 172
    :cond_9
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 173
    .line 174
    if-eqz v6, :cond_f

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->C()V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 180
    .line 181
    new-instance v7, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;

    .line 182
    .line 183
    invoke-direct {v7, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$b;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lcom/tencent/av/ui/QavPanel;->Y0(Landroid/view/animation/Animation$AnimationListener;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    sget-object v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v9, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v10, "onClose phoneNumber is "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v7, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_c

    .line 233
    .line 234
    if-ne v3, v13, :cond_b

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    const/4 v14, 0x0

    .line 238
    const-string/jumbo v15, "CliOper"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v16, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v17, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v18, "0X800A8D6"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v19, "0X800A8D6"

    .line 251
    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const-string/jumbo v22, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v23, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v24, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v25, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 273
    .line 274
    sget v7, Lcom/tencent/av/ui/m$l;->h:I

    .line 275
    .line 276
    invoke-virtual {v6, v7, v5}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    :goto_3
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 281
    .line 282
    sget v7, Lcom/tencent/av/ui/m$l;->h:I

    .line 283
    .line 284
    const/16 v9, 0x8

    .line 285
    .line 286
    invoke-virtual {v6, v7, v9}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 290
    .line 291
    sget v7, Lcom/tencent/av/ui/m$l;->i:I

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Landroid/widget/Button;

    .line 298
    .line 299
    if-eqz v6, :cond_d

    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 306
    .line 307
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 308
    .line 309
    const/16 v9, 0xb

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 312
    .line 313
    .line 314
    const/16 v9, 0xe

    .line 315
    .line 316
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    :goto_4
    if-ne v3, v13, :cond_e

    .line 323
    .line 324
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 325
    .line 326
    sget v7, Lcom/tencent/av/ui/m$l;->B:I

    .line 327
    .line 328
    invoke-virtual {v6, v7, v8}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 329
    .line 330
    .line 331
    :cond_e
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 332
    .line 333
    sget v7, Lcom/tencent/av/ui/m$l;->i:I

    .line 334
    .line 335
    invoke-virtual {v6, v7, v5}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 336
    .line 337
    .line 338
    :cond_f
    iput-boolean v5, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_10

    .line 345
    .line 346
    iget v6, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    if-ne v6, v7, :cond_10

    .line 350
    .line 351
    iget-boolean v6, v4, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 352
    .line 353
    if-nez v6, :cond_10

    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->a0()V

    .line 356
    .line 357
    .line 358
    :cond_10
    const-string/jumbo v6, "onClose"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6, v8}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6, v8}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    if-ne v3, v12, :cond_11

    .line 368
    .line 369
    iput-boolean v5, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->M:Z

    .line 370
    .line 371
    const v4, 0x7f12299f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 375
    .line 376
    .line 377
    :cond_11
    if-ne v3, v11, :cond_12

    .line 378
    .line 379
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    return-void
.end method

.method public Pi(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "setGlassWaitTime, WaitTime["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "->"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput p1, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 55
    .line 56
    return-void
.end method

.method Qh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/c;->Y8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Qj(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 25
    .line 26
    move-wide v5, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->Y8(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;Ljava/lang/Object;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public Rh(J)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->uk()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sget-object v6, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "onConnected, roomid["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v12, 0x1

    .line 62
    invoke-static {v6, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Rh(J)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Rj(J)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    cmp-long v6, v4, v6

    .line 100
    .line 101
    const/4 v13, 0x4

    .line 102
    if-lez v6, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    invoke-virtual {v6, v13}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 111
    .line 112
    const/16 v9, 0x1a

    .line 113
    .line 114
    move-wide v7, v4

    .line 115
    move-wide v10, v4

    .line 116
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget v6, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v6, v4}, Lcom/tencent/av/ui/ap;->b(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v4, v3, Lcom/tencent/av/app/SessionInfo;->m:I

    .line 158
    .line 159
    if-eq v4, v13, :cond_3

    .line 160
    .line 161
    const v4, 0x7f1228a5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 168
    .line 169
    const/16 v5, 0x40e

    .line 170
    .line 171
    invoke-static {v4, v5}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 175
    .line 176
    const/16 v5, 0x41a

    .line 177
    .line 178
    invoke-static {v4, v5}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 182
    .line 183
    const/16 v5, 0x419

    .line 184
    .line 185
    invoke-static {v4, v5}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 186
    .line 187
    .line 188
    iget-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 189
    .line 190
    if-nez v4, :cond_6

    .line 191
    .line 192
    const-string/jumbo v4, "Two_call"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v18, "Two_launch_HF_result"

    .line 196
    .line 197
    .line 198
    iget-boolean v5, v3, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 199
    .line 200
    if-eqz v5, :cond_4

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const-string/jumbo v14, "CliOper"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v15, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v16, ""

    .line 210
    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const-string/jumbo v21, "0"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v22, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v23, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v24, ""

    .line 226
    .line 227
    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    const/4 v13, 0x0

    .line 235
    const-string/jumbo v14, "CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v15, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v16, ""

    .line 242
    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const-string/jumbo v21, "1"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v22, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v23, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v24, ""

    .line 258
    .line 259
    .line 260
    move-object/from16 v17, v4

    .line 261
    .line 262
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    const-string/jumbo v18, "Two_launch_mute_result"

    .line 266
    .line 267
    .line 268
    iget-boolean v5, v3, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 269
    .line 270
    if-eqz v5, :cond_5

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const-string/jumbo v14, "CliOper"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v15, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v16, ""

    .line 280
    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const-string/jumbo v21, "0"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v22, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v23, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v24, ""

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v4

    .line 299
    .line 300
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_5
    const/4 v13, 0x0

    .line 305
    const-string/jumbo v14, "CliOper"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v15, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v16, ""

    .line 312
    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const-string/jumbo v21, "1"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v22, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v23, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v24, ""

    .line 328
    .line 329
    .line 330
    move-object/from16 v17, v4

    .line 331
    .line 332
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_1
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->u()V

    .line 336
    .line 337
    .line 338
    :cond_6
    iget v4, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    if-ne v4, v5, :cond_7

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2, v12}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 344
    .line 345
    .line 346
    :cond_7
    invoke-virtual {v0, v1, v2, v12}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Fk(JZ)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 352
    .line 353
    if-eqz v6, :cond_8

    .line 354
    .line 355
    invoke-virtual {v6, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->f9(J)V

    .line 356
    .line 357
    .line 358
    :cond_8
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget v6, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 364
    .line 365
    if-ne v6, v12, :cond_9

    .line 366
    .line 367
    move v6, v12

    .line 368
    goto :goto_2

    .line 369
    :cond_9
    move v6, v2

    .line 370
    :goto_2
    invoke-virtual {v1, v6}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 371
    .line 372
    .line 373
    :cond_a
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 374
    .line 375
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 376
    .line 377
    invoke-virtual {v6, v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 381
    .line 382
    new-array v4, v12, [Ljava/lang/Object;

    .line 383
    .line 384
    const/16 v6, 0x66

    .line 385
    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    aput-object v6, v4, v2

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 396
    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->onPause()V

    .line 404
    .line 405
    .line 406
    :cond_b
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 407
    .line 408
    if-ne v1, v5, :cond_c

    .line 409
    .line 410
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 411
    .line 412
    const-string/jumbo v4, "onConnected, CheckRemoteCameraRunnable"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 436
    .line 437
    const-wide/16 v6, 0x1388

    .line 438
    .line 439
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 440
    .line 441
    .line 442
    :cond_c
    iget-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 443
    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    iget-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 447
    .line 448
    if-nez v1, :cond_d

    .line 449
    .line 450
    const-string/jumbo v1, "onConnected"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, v12}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    :cond_d
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 457
    .line 458
    if-eq v1, v12, :cond_e

    .line 459
    .line 460
    if-ne v1, v5, :cond_f

    .line 461
    .line 462
    :cond_e
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 463
    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/QavPanel;->w(Z)V

    .line 467
    .line 468
    .line 469
    :cond_f
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 470
    .line 471
    if-eqz v1, :cond_11

    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 480
    .line 481
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;->onConnected()V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_10
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 486
    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    invoke-interface {v1}, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;->onConnected()V

    .line 490
    .line 491
    .line 492
    :cond_11
    :goto_3
    iget-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 493
    .line 494
    if-eqz v1, :cond_12

    .line 495
    .line 496
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ok()V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 500
    .line 501
    invoke-interface {v1}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onConnect()V

    .line 502
    .line 503
    .line 504
    :cond_12
    return-void
.end method

.method public Rj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->p9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Sh()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sh()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v14

    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "avideo onCreate, state["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v13, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "], seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v13, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->f(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->initUI()V

    .line 76
    .line 77
    .line 78
    iget v1, v13, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    iput v1, v13, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v13}, Lcom/tencent/av/app/SessionInfo;->D()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v13}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v1, v10

    .line 101
    move-object/from16 v21, v11

    .line 102
    .line 103
    move-object/from16 v22, v12

    .line 104
    .line 105
    move-object v2, v13

    .line 106
    move-wide/from16 v24, v14

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-boolean v1, v13, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v1, v13, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v5, v10

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move/from16 v5, v20

    .line 122
    .line 123
    :goto_2
    iget-boolean v1, v13, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    move v1, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v1, v10

    .line 131
    :goto_3
    iget v3, v13, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 132
    .line 133
    const/16 v4, 0x3f0

    .line 134
    .line 135
    if-ne v4, v3, :cond_6

    .line 136
    .line 137
    :goto_4
    move v6, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/16 v4, 0x414

    .line 140
    .line 141
    if-ne v4, v3, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v6, v1

    .line 145
    :goto_5
    iget-boolean v1, v13, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v4, v13, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 154
    .line 155
    move-wide v2, v14

    .line 156
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->b(JLjava/lang/String;II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move-object/from16 v21, v11

    .line 161
    .line 162
    move-object/from16 v22, v12

    .line 163
    .line 164
    move-object/from16 v23, v13

    .line 165
    .line 166
    move-wide/from16 v24, v14

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "trace_id"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const-string/jumbo v1, ""

    .line 192
    .line 193
    .line 194
    :goto_6
    move-object/from16 v19, v1

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v4, v13, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v13, Lcom/tencent/av/app/SessionInfo;->C:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v8, v13, Lcom/tencent/av/app/SessionInfo;->D:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v9, v13, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 207
    .line 208
    iget v2, v13, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 209
    .line 210
    move v3, v10

    .line 211
    move v10, v2

    .line 212
    iget-object v2, v13, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v21, v11

    .line 215
    .line 216
    move-object v11, v2

    .line 217
    iget-object v2, v13, Lcom/tencent/av/app/SessionInfo;->A:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v22, v12

    .line 220
    .line 221
    move-object v12, v2

    .line 222
    iget-object v2, v13, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 223
    .line 224
    move-object/from16 v23, v13

    .line 225
    .line 226
    move-object v13, v2

    .line 227
    const/4 v2, 0x0

    .line 228
    move-wide/from16 v24, v14

    .line 229
    .line 230
    move-object v14, v2

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move-wide/from16 v2, v24

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v19}, Lcom/tencent/av/r;->k2(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "result = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/4 v4, 0x2

    .line 271
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    if-eqz v1, :cond_d

    .line 275
    .line 276
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "Video connect fail:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v2, -0x2

    .line 300
    if-ne v1, v2, :cond_b

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v2, v23

    .line 307
    .line 308
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v4, 0xee

    .line 311
    .line 312
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v4}, Lcom/tencent/av/r;->j2(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v3, 0x9

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    :cond_b
    const/4 v1, 0x1

    .line 334
    iput-boolean v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->v0:Z

    .line 335
    .line 336
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_c

    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Landroid/app/Activity;

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 357
    .line 358
    .line 359
    :cond_c
    return-void

    .line 360
    :cond_d
    move-object/from16 v2, v23

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_f

    .line 368
    .line 369
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, "onCreate, ofter Request, state["

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v5, "], SessionType["

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v5, "], deviceName["

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v5, v2, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move-object/from16 v5, v22

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-wide/from16 v5, v24

    .line 415
    .line 416
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v5, "], mApp["

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 426
    .line 427
    if-eqz v5, :cond_e

    .line 428
    .line 429
    move v10, v1

    .line 430
    goto :goto_9

    .line 431
    :cond_e
    move/from16 v10, v20

    .line 432
    .line 433
    :goto_9
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-object/from16 v5, v21

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_f
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 449
    .line 450
    if-nez v3, :cond_10

    .line 451
    .line 452
    return-void

    .line 453
    :cond_10
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->S0:Lku/b;

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 456
    .line 457
    .line 458
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 459
    .line 460
    if-eqz v3, :cond_11

    .line 461
    .line 462
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 463
    .line 464
    if-eqz v3, :cond_11

    .line 465
    .line 466
    invoke-virtual {v3, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 467
    .line 468
    .line 469
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 470
    .line 471
    invoke-virtual {v3, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 472
    .line 473
    .line 474
    :cond_11
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 475
    .line 476
    new-instance v3, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$4;

    .line 477
    .line 478
    invoke-direct {v3, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$4;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->tk(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 494
    .line 495
    if-nez v1, :cond_12

    .line 496
    .line 497
    const-class v1, Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 504
    .line 505
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 506
    .line 507
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_15

    .line 512
    .line 513
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_13

    .line 518
    .line 519
    invoke-direct {v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->dk(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_13
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 524
    .line 525
    if-nez v2, :cond_14

    .line 526
    .line 527
    const-class v2, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 528
    .line 529
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 534
    .line 535
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 536
    .line 537
    :cond_14
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 538
    .line 539
    invoke-interface {v2, v1}, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;->addVipCallVideo(Landroid/app/Activity;)V

    .line 540
    .line 541
    .line 542
    :cond_15
    :goto_a
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 543
    .line 544
    if-eqz v1, :cond_16

    .line 545
    .line 546
    invoke-interface {v1, v0}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->resetControlUI(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    return-void
.end method

.method public Th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->n9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ug()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public Uh(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->S0:Lku/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    const-string/jumbo v1, "DoubleVideoCtrlUI"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->C0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->N0:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->fj(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->vk()V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const v1, 0x7f0a1548

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onDestroy(Lcom/tencent/av/app/SessionInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->N0:Ljava/lang/Runnable;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/av/ui/s;->a()V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 161
    .line 162
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->B0:Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/funcall/IVasFunCallKuikly;->onDestroy()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;->onDestroy()V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->onDestroy()V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->onDestroy()V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 200
    .line 201
    :cond_9
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Uh(J)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public Vg(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ok()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 7
    .line 8
    return-object p1
.end method

.method public Vh(JI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p3, v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->th(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v4, 0x6a

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v2

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "onDetectNoDevicePermission local close camera, remote["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "onDetectNoDevicePermission, set cameraPermission = false"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 115
    .line 116
    const v0, 0x1ffffff

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vh(JI)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public Wg()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->z0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->qk()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sget-object v6, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "onInviteReached, peerUin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "], showMsg["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "], remotePhoneState["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v8, v3, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "], remoteTerminal["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v8, v3, Lcom/tencent/av/app/SessionInfo;->Q:I

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "], phoneOnLine["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v8, v3, Lcom/tencent/av/app/SessionInfo;->a0:I

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "], pcOnLine["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v8, v3, Lcom/tencent/av/app/SessionInfo;->Z:I

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "], subState["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v8, v3, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 102
    .line 103
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "], isPeerNetworkWell["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v3, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "], seq["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v8, 0x1

    .line 137
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    iget-boolean v6, v3, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 147
    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    iget v6, v3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 151
    .line 152
    const/16 v7, 0x3f3

    .line 153
    .line 154
    if-ne v6, v7, :cond_1

    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    iget-object v6, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 166
    .line 167
    if-ltz v1, :cond_3

    .line 168
    .line 169
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_2

    .line 174
    .line 175
    const v2, 0x7f122812

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_0
    iget-wide v4, v3, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 186
    .line 187
    const-wide/16 v6, 0x2

    .line 188
    .line 189
    cmp-long v2, v4, v6

    .line 190
    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-object v10, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 198
    .line 199
    const/16 v11, 0x8

    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/av/r;->x1(Ljava/lang/String;IJ[BILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v3, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 219
    .line 220
    const/16 v4, 0xbc2

    .line 221
    .line 222
    iget-object v5, v3, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2, v4, v5}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    :cond_4
    const/4 v9, 0x0

    .line 228
    const-string/jumbo v10, "CliOper"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, "0X800515D"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v14, "0X800515D"

    .line 241
    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const-string/jumbo v17, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v18, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v19, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v20, ""

    .line 256
    .line 257
    .line 258
    invoke-static/range {v9 .. v20}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    if-lez v1, :cond_6

    .line 262
    .line 263
    const/4 v2, 0x3

    .line 264
    if-eq v1, v2, :cond_6

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->R()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    if-nez v1, :cond_7

    .line 271
    .line 272
    iget-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 273
    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->Q:I

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    if-eq v1, v2, :cond_7

    .line 280
    .line 281
    iget v1, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 282
    .line 283
    if-ne v1, v8, :cond_7

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 286
    .line 287
    const/16 v2, 0x40e

    .line 288
    .line 289
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 290
    .line 291
    .line 292
    :cond_7
    return-void
.end method

.method public Wi(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->g9(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Wi(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method Wj(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->Z8(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public Xg(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xg(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->j(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->vk()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->pk()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public Xh(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->changeVideoLayoutMode(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Xi(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->h9(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Xi(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->X8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, -0x403

    .line 9
    .line 10
    const v2, 0x1ffffff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Zi(JI)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    rsub-int v0, p3, 0x168

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->Z8(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, p3}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->handleVideoOrientationChanged(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public ak(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->J0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->V8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/base/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->R:Lcom/tencent/av/ui/part/base/c;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->G0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "assembleParts......"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/av/ui/part/base/g;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/g;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->I0:Lcom/tencent/av/ui/part/base/g;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->J0:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->K0:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/d;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/d;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/b;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/dav/panel/b;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->L0:Lcom/tencent/av/ui/part/dav/panel/b;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/av/ui/part/dav/panel/c;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/dav/panel/c;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->M0:Lcom/tencent/av/ui/part/dav/panel/c;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public bi()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lsv/c;->c(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->u0:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "onNeedShowPeerVideo, CheckRemoteCameraRunnable stop, shutCameraAnswer["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-boolean v5, v5, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ", seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->R0:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "onNeedShowPeerVideo.1"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const v0, 0x1ffffff

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 114
    .line 115
    if-ne v0, v1, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v5, "onNeedShowPeerVideo.2"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5, v4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->u0:Z

    .line 135
    .line 136
    return-void
.end method

.method public bk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->g9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->a9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public di(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onNotRecvAudioData, bNotRecv["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "], seq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->D:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x2

    .line 56
    iput v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->D:I

    .line 57
    .line 58
    :goto_0
    const/16 v2, 0xbbd

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eq p1, v3, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eq p1, v3, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    invoke-static {p1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->g9(J)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public dj(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/ui/part/base/i;->W8(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public ej(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setTitleText, startRingAnimator["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "], seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public ek(IZI)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/av/ui/m$l;->r:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/av/ui/m$l;->q:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/ui/QavPanel;->v(ZI)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/ui/QavPanel;->S0(IZ)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public fh()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->fh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->vk()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public fi()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onOppositeAudioEngineReady, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v2}, Lcom/tencent/av/r;->s0(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x5

    .line 68
    if-eq v3, v4, :cond_2

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/av/r;->i1()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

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
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    const/16 v3, 0x12

    .line 98
    .line 99
    if-le v2, v3, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->y1:Z

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->g9(J)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method fk(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "avSwitch["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "], sessionType["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->F9()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-ne p2, v3, :cond_1

    .line 70
    .line 71
    iget-boolean v4, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->refreshUI()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 83
    .line 84
    .line 85
    const p1, 0x1ffffff

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 p1, 0x2

    .line 93
    if-ne p2, p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 111
    .line 112
    if-ne p2, v3, :cond_3

    .line 113
    .line 114
    move p2, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move p2, v2

    .line 117
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 131
    .line 132
    if-ne p2, v3, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v3, v2

    .line 136
    :goto_2
    invoke-virtual {p1, v3}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public gi(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oi(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->q(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "onPause enter background"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/av/r;->H3(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public gj(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v1, 0x7f0a09b0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public hh(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->init(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->initRecordUiCtrl(Landroid/app/Activity;J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->initVideoLayerUI(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public ih()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxt/e;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public ii()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ii()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->x0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Gk()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ik()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public ik(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->G9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x251c

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 16
    .line 17
    if-eqz p1, :cond_a

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/r;->k1()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v3

    .line 57
    :goto_0
    invoke-virtual {p1, v2, v3, v3}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 71
    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    move v3, v2

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v1, v2

    .line 81
    :goto_1
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 98
    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/av/r;->k1()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 122
    .line 123
    if-ne v0, v1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v2, v3

    .line 127
    :goto_2
    invoke-virtual {p1, v2, v3, v3}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 140
    .line 141
    if-ne p1, v1, :cond_8

    .line 142
    .line 143
    move p1, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move p1, v3

    .line 146
    :goto_3
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move v1, v2

    .line 152
    :goto_4
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_5
    return-void
.end method

.method initUI()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->initUI()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/av/utils/q;->c(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v4, "CliOper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "0X8009ED8"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "0X8009ED8"

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x1

    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/av/utils/aj;->a(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public jh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->W8()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public ji()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onPauseVideo, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "onPauseVideo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->sk()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, v2, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    const-string/jumbo v4, "onResumeVideo setRotation"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onPauseVideo(Landroid/app/Activity;Lcom/tencent/av/app/SessionInfo;J)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public jk(ZZ)V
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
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
    if-eqz v0, :cond_0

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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->I0:Lcom/tencent/av/ui/part/base/g;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x8

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/part/base/g;->S8(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    xor-int/lit8 v2, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/QavPanel;->c1(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Q:Lcom/tencent/av/ui/part/base/i;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_4
    invoke-virtual {p2, v1}, Lcom/tencent/av/ui/part/base/i;->V8(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public ki(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onPeerSwitchTerminal, peerUin["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], bStartSwitch["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "], seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/16 p1, 0x3fc

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    invoke-static {v5, p1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 72
    .line 73
    invoke-static {v5, p1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/r;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 95
    .line 96
    if-ne p1, v3, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v5, "onPeerSwitchTerminal, local close camera"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->th(J)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    new-array v5, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const/16 v6, 0x6a

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v5, v4

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    aput-object v6, v5, v3

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 149
    .line 150
    const/16 v5, 0x3fd

    .line 151
    .line 152
    invoke-static {p1, v5}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->N0:Ljava/lang/Runnable;

    .line 162
    .line 163
    const-wide/16 v6, 0x7d0

    .line 164
    .line 165
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/av/r;->R1()V

    .line 173
    .line 174
    .line 175
    :goto_0
    const p1, 0x1ffffff

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    iput-boolean v4, p1, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 188
    .line 189
    iput v4, p1, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_4

    .line 196
    .line 197
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "WL_DEBUG onPeerSwitchTerminal mPeerVersion = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p1, Lcom/tencent/av/doodle/DoodleLogic;->m:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", mIsPeerSupport = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean p1, p1, Lcom/tencent/av/doodle/DoodleLogic;->l:Z

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 237
    .line 238
    new-array p2, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    const/16 v0, 0x7f

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    aput-object v0, p2, v4

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/av/doodle/DoodleLogic;->k()V

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onPeerSwitchTerminal(Landroid/app/Activity;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method public kj(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->z9(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public lh()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public li(ZZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "onPhoneCalling, isSelf["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "], seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x3fb

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    const/16 v2, 0x3fa

    .line 88
    .line 89
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const-string/jumbo v4, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "0x80060EE"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "0x80060EE"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-string/jumbo v11, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v14, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 148
    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v6, v1}, Lcom/tencent/av/r;->I2(ZLjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_3
    const-class v1, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 165
    .line 166
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    move-object v4, v5

    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroid/content/Context;

    .line 178
    .line 179
    :goto_0
    invoke-interface {v1, v4, v5}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "qav_peer_phone_calling.mp3"

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/av/utils/q;->b(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/utils/q;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x1

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x1

    .line 217
    const/4 v13, 0x0

    .line 218
    move v4, v5

    .line 219
    move v5, v6

    .line 220
    move-object v6, v7

    .line 221
    move-object v7, v8

    .line 222
    move v8, v9

    .line 223
    move v9, v10

    .line 224
    move v10, v11

    .line 225
    move v11, v12

    .line 226
    move v12, v13

    .line 227
    invoke-interface/range {v1 .. v12}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    const/4 v4, 0x0

    .line 232
    const v5, 0x7f1100b2

    .line 233
    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x1

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x1

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-interface/range {v1 .. v12}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lcom/tencent/av/utils/q;->c(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const-string/jumbo v3, "CliOper"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "0x80049AA"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, "0x80049AA"

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const-string/jumbo v10, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v13, ""

    .line 292
    .line 293
    .line 294
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    const/4 v14, 0x0

    .line 299
    const-string/jumbo v15, "CliOper"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v16, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v17, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v18, "0x80049BA"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v19, "0x80049BA"

    .line 312
    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const-string/jumbo v22, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v23, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v24, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v25, ""

    .line 328
    .line 329
    .line 330
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 343
    .line 344
    if-nez v2, :cond_8

    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-virtual {v2, v3, v1}, Lcom/tencent/av/r;->I2(ZLjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    :cond_8
    :goto_2
    return-void
.end method

.method public lj()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->lj()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->pk()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public mi(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->A0:Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/api/IAVVideoFunCallBizApi;->onPlayAnimate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public mj(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->mj(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->sk()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public mk(JI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3}, Lcom/tencent/av/utils/AVUtil;->n(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Q0:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eq p2, p3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "changeUIMode, ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Q0:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "-->"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "], isVideo["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "] isToolBarDisplay["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nh()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Q0:I

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    if-ne p3, p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nh()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->kj(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 109
    .line 110
    const/16 v1, 0x251c

    .line 111
    .line 112
    if-ne p2, v1, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/av/r;->k1()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 125
    .line 126
    invoke-virtual {p2, p1, v0, v0}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/panel/d;->F9()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-wide/16 v0, -0x3f6

    .line 138
    .line 139
    const p2, 0x1ffffff

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    instance-of p2, p2, Lcom/tencent/av/ui/AVActivity;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/tencent/av/ui/AVActivity;

    .line 164
    .line 165
    xor-int/lit8 v0, p1, 0x1

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->uk()V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 177
    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->W8(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 184
    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->W8(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yi(Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Fi()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public ni(JZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    const p3, 0x1ffffff

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method nk(JZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p3, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    invoke-static {v0}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 31
    :goto_1
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->vk()V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->mk(JI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public oi(J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oi(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->q(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "onResume from background"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->H3(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 43
    .line 44
    const-wide/16 v5, 0x1

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 58
    .line 59
    if-ne p2, v1, :cond_2

    .line 60
    .line 61
    move p2, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p2, v2

    .line 64
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->refreshUI()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->u()V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->x0:Z

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->G0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->onResume()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 87
    .line 88
    invoke-interface {p1, v0, p2}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onResume(Lcom/tencent/av/app/SessionInfo;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->onResume(Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "[old] QAV_CALL_START_COST end: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onBackPressed()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onBackPressed, seq["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "], isChildLock["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->onBackPressed()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    return v6

    .line 65
    :cond_0
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    return v6

    .line 70
    :cond_1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onBackPressed()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "onBackPressed called return 2, seq["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v6

    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Gk()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    :cond_3
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/part/base/AVHidePart;->W8(J)V

    .line 128
    .line 129
    .line 130
    :cond_5
    const/4 v0, 0x0

    .line 131
    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/16 p2, 0x18

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x19

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->F9()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "change to small screen mode"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->lk(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->onBackPressed()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/av/ui/s;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 19
    .line 20
    sget v0, Lcom/tencent/av/ui/m$d;->d:I

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->Y8()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->Z8()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 40
    .line 41
    sget v0, Lcom/tencent/av/ui/m$n;->a:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v0, p1

    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/ui/s;-><init>(Landroid/content/Context;ILcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/av/ui/s;->b()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->y0:Lcom/tencent/av/ui/s;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/c;->f9(Lcom/tencent/av/ui/s;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->wk(J)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    invoke-static {v1}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 102
    .line 103
    new-array v4, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const/16 v5, 0x213

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v4, v2

    .line 112
    .line 113
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    aput-object v5, v4, v3

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    invoke-static {v1}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    new-array v5, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    const/16 v6, 0x212

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    aput-object v6, v5, v2

    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 147
    .line 148
    aput-object v6, v5, v3

    .line 149
    .line 150
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    aput-object v6, v5, v4

    .line 153
    .line 154
    const/4 v4, 0x3

    .line 155
    const-string/jumbo v6, ""

    .line 156
    .line 157
    .line 158
    aput-object v6, v5, v4

    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    aput-object v3, v5, v4

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Jk(J)V

    .line 175
    .line 176
    .line 177
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->refreshUI()V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Fk(JZ)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public qh(JZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onAfterCloseCamera, success["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "], seq["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const v0, 0x1ffffff

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->Z()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->O()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "onAfterCloseCamera"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 87
    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public qi()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "onResumeVideo, SessionType["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "], seq["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lsv/c;->c(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v5, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f127991

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v3, 0x3f4

    .line 82
    .line 83
    invoke-static {v1, v3, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const-string/jumbo v5, "CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "0X8004E94"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "0X8004E94"

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const-string/jumbo v17, "CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v18, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v19, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v20, "0X8005614"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v21, "0X8005614"

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const-string/jumbo v24, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v25, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v26, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v27, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v16 .. v27}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_0
    const/16 v28, 0x0

    .line 157
    .line 158
    const-string/jumbo v29, "CliOper"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v30, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v31, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v32, "0X8005613"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v33, "0X8005613"

    .line 171
    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v35, 0x0

    .line 176
    .line 177
    const-string/jumbo v36, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v37, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v38, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v39, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v28 .. v39}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v6, 0x2

    .line 204
    if-ne v3, v5, :cond_1

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v5, "onResumeVideo"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1, v2, v5, v6}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5, v6}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x10

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-static {v3, v5, v4, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 243
    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->rk()V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    const v3, 0x1ffffff

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 254
    .line 255
    .line 256
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 265
    .line 266
    if-ne v3, v6, :cond_3

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const v5, 0x7f0a1548

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Landroid/view/ViewGroup;

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public refreshUI()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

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
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "refreshUI, SessionType["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->H0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x2

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->f9(Landroid/view/ViewGroup;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 82
    .line 83
    if-ne v3, v6, :cond_2

    .line 84
    .line 85
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v3, v5

    .line 88
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 92
    .line 93
    if-ne v0, v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v1, v2, v4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->nk(JZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ik(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Fi()V

    .line 105
    .line 106
    .line 107
    const v0, 0x1ffffff

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->qk()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public rh(JZI)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v4, "android.permission.CAMERA"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lmqq/app/BaseFragmentActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move v4, v3

    .line 46
    :goto_2
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "onAfterOpenCamera, success["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "], preSessionType["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p4, "], isConnected["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iget p4, p4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 86
    .line 87
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "], remoteHasVideo["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iget-boolean p4, p4, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 105
    .line 106
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, "], checkCameraResult["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p4, "], seq["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p4, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-static {v5, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p4, 0x2

    .line 141
    if-eqz p3, :cond_6

    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 144
    .line 145
    sget v4, Lcom/tencent/av/ui/m$l;->A:I

    .line 146
    .line 147
    invoke-virtual {p3, v4, v2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xi(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iput-boolean v3, p3, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->c()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->z()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 178
    .line 179
    if-nez p3, :cond_5

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 204
    .line 205
    if-eqz p3, :cond_5

    .line 206
    .line 207
    :cond_4
    const-string/jumbo p3, "onAfterOpenCamera"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p3, p4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 225
    .line 226
    if-ne p3, p4, :cond_7

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    const p3, 0x7f0a1548

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    const p3, 0x1ffffff

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public ri()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onSelfAudioEngineReady, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lcom/tencent/av/r;->t0(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x5

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->d0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->g9(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public rj(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->x0:Z

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->c9(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public rk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->childLock()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public si(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->Y8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sk()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ik()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h9()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public th(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onBeforeCloseCamera, seq["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const v0, 0x1ffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public ti()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public uh(J)V
    .locals 1

    .line 1
    const v0, 0x1ffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public ui(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ui(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_8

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
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x3

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v5, "doubleVideoCtrl"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-boolean v5, v5, Lyv/b;->c:Z

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-wide v7, v7, Lcom/tencent/av/app/SessionInfo;->u:J

    .line 64
    .line 65
    sub-long/2addr v5, v7

    .line 66
    invoke-static {v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x5

    .line 70
    .line 71
    cmp-long v7, v5, v7

    .line 72
    .line 73
    if-lez v7, :cond_0

    .line 74
    .line 75
    const-wide/16 v7, 0x2710

    .line 76
    .line 77
    cmp-long v7, v5, v7

    .line 78
    .line 79
    if-gez v7, :cond_0

    .line 80
    .line 81
    invoke-static {v1, v5, v6}, Lcom/tencent/avcore/rtc/node/report/utils/b;->j(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "rtc_caller_page_old_exposure_cost_time_ms"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v7, v5, v6}, Lcom/tencent/avcore/rtc/node/report/utils/b;->l(Ljava/lang/String;Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iput-wide v5, v1, Lyv/b;->m:J

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, v1, Lyv/b;->B:J

    .line 110
    .line 111
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 120
    .line 121
    if-ltz v1, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 132
    .line 133
    const/16 v5, 0x3f3

    .line 134
    .line 135
    const-wide/16 v6, -0x3f7

    .line 136
    .line 137
    if-ne v1, v5, :cond_2

    .line 138
    .line 139
    const v1, 0x7f12286b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_2
    const v1, 0x7f122812

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-wide v5, v1, Lcom/tencent/av/app/SessionInfo;->d0:J

    .line 162
    .line 163
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v1, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v10, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v13, -0x1

    .line 198
    const/4 v14, 0x0

    .line 199
    move-wide/from16 v8, p1

    .line 200
    .line 201
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->e0:I

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const-string/jumbo v8, "CliOper"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, "0X8004A21"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, "0X8004A21"

    .line 228
    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    new-instance v15, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, ""

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const-string/jumbo v17, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v18, ""

    .line 269
    .line 270
    .line 271
    invoke-static/range {v7 .. v18}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 284
    .line 285
    if-nez v1, :cond_5

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v8, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 292
    .line 293
    const v9, 0x7f1100b9

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, -0x1

    .line 298
    const/4 v12, 0x0

    .line 299
    move-wide/from16 v6, p1

    .line 300
    .line 301
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->O0:Ljava/lang/Runnable;

    .line 325
    .line 326
    const-wide/16 v5, 0x4e20

    .line 327
    .line 328
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 354
    .line 355
    if-eq v1, v3, :cond_7

    .line 356
    .line 357
    if-eq v1, v4, :cond_7

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 368
    .line 369
    if-eqz v1, :cond_7

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    iput-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->rk()V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_7
    const/4 v2, 0x0

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->sk()V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_8
    const/4 v2, 0x0

    .line 392
    :goto_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_9

    .line 401
    .line 402
    iget-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 403
    .line 404
    if-nez v4, :cond_a

    .line 405
    .line 406
    iget-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 407
    .line 408
    if-nez v4, :cond_a

    .line 409
    .line 410
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_b

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 421
    .line 422
    if-eqz v4, :cond_b

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->P0()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_b

    .line 435
    .line 436
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->ok()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->D0:Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 440
    .line 441
    invoke-interface {v4, v1, v3}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->switchFilamentViewMode(Lcom/tencent/av/app/SessionInfo;Z)V

    .line 442
    .line 443
    .line 444
    :cond_b
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 445
    .line 446
    if-nez v4, :cond_d

    .line 447
    .line 448
    const-class v4, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 449
    .line 450
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 455
    .line 456
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->E0:Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    move v2, v3

    .line 471
    :cond_c
    invoke-interface {v4, v5, v2}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->init(Landroid/content/Context;Z)V

    .line 472
    .line 473
    .line 474
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->uk()V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public vi(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->U:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/f;->i9()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onStop, requestPermissionIng["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "], seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vi(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->C0:Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->onStop(Lcom/tencent/av/app/SessionInfo;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public wh(JLandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->jh()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->F0:Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->onClick(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "onClick VideoController.getInstance() == null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "onClick mQavPanel == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "onClick isChildLock"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz v4, :cond_1b

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    instance-of v4, v4, Lcom/tencent/av/ui/AVActivity;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 92
    .line 93
    invoke-super/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wh(JLandroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sget v7, Lcom/tencent/av/ui/m$e;->f:I

    .line 101
    .line 102
    if-ne v6, v7, :cond_5

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hh(J)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_5
    sget v7, Lcom/tencent/av/ui/m$l;->G:I

    .line 110
    .line 111
    if-ne v6, v7, :cond_6

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const-string/jumbo v9, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "0X800BCE2"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "0X800BCE2"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v19, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Hh(J)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_6
    sget v7, Lcom/tencent/av/ui/m$l;->F:I

    .line 152
    .line 153
    if-ne v6, v7, :cond_7

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "onClick qav_titlebar_quit_double_screen "

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 169
    .line 170
    .line 171
    move-result-object v2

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
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 203
    .line 204
    new-array v2, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    const/16 v3, 0x86

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x0

    .line 213
    aput-object v3, v2, v4

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_7
    sget v7, Lcom/tencent/av/ui/m$l;->z:I

    .line 222
    .line 223
    if-ne v6, v7, :cond_8

    .line 224
    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->kk()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_8
    sget v7, Lcom/tencent/av/ui/m$l;->h:I

    .line 231
    .line 232
    if-ne v6, v7, :cond_9

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 243
    .line 244
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v2, v1}, Lcom/tencent/av/utils/DataReport;->o(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ak(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_9
    sget v7, Lcom/tencent/av/ui/m$l;->i:I

    .line 257
    .line 258
    if-ne v6, v7, :cond_a

    .line 259
    .line 260
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v6, "onClick QavPanel.ViewID.LEAVE_MSG"

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_1b

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget v6, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v7, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v8, v1, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v9, v1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const/4 v10, 0x1

    .line 326
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/r;->y2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->D()V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 345
    .line 346
    invoke-virtual {v1, v4, v2}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_a
    sget v4, Lcom/tencent/av/ui/m$e;->b:I

    .line 352
    .line 353
    const/16 v7, 0x414

    .line 354
    .line 355
    if-ne v6, v4, :cond_b

    .line 356
    .line 357
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 358
    .line 359
    const-string/jumbo v6, "onClick QavPanel.ViewID.Voice"

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oh(JLandroid/view/View;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_1b

    .line 377
    .line 378
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 379
    .line 380
    if-ne v1, v7, :cond_1b

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const-string/jumbo v9, "dc00898"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v10, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v11, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v12, "0X800AD94"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v13, "0X800AD94"

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const-string/jumbo v16, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v17, ""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v18, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v19, ""

    .line 410
    .line 411
    .line 412
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_b
    sget v4, Lcom/tencent/av/ui/m$e;->e:I

    .line 418
    .line 419
    if-eq v6, v4, :cond_1a

    .line 420
    .line 421
    sget v4, Lcom/tencent/av/ui/m$l;->C:I

    .line 422
    .line 423
    if-ne v6, v4, :cond_c

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_c
    sget v4, Lcom/tencent/av/ui/m$l;->r:I

    .line 428
    .line 429
    if-ne v6, v4, :cond_d

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :cond_d
    sget v4, Lcom/tencent/av/ui/m$e;->d:I

    .line 434
    .line 435
    if-ne v6, v4, :cond_e

    .line 436
    .line 437
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->n0:Lcom/tencent/av/ui/part/base/panel/g;

    .line 438
    .line 439
    if-eqz v3, :cond_1b

    .line 440
    .line 441
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/ui/part/base/panel/g;->V8(J)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_e
    sget v4, Lcom/tencent/av/ui/m$e;->g:I

    .line 447
    .line 448
    if-ne v6, v4, :cond_f

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Bk(JLandroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_1b

    .line 462
    .line 463
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 464
    .line 465
    if-ne v1, v7, :cond_1b

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    const-string/jumbo v9, "dc00898"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v10, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v11, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v12, "0X800AD95"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v13, "0X800AD95"

    .line 481
    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const-string/jumbo v16, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v17, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v18, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v19, ""

    .line 495
    .line 496
    .line 497
    invoke-static/range {v8 .. v19}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_f
    sget v4, Lcom/tencent/av/ui/m$l;->S:I

    .line 503
    .line 504
    if-ne v6, v4, :cond_10

    .line 505
    .line 506
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ih(JLandroid/view/View;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :cond_10
    sget v4, Lcom/tencent/av/ui/m$e;->k:I

    .line 512
    .line 513
    if-ne v6, v4, :cond_11

    .line 514
    .line 515
    const-string/jumbo v4, "0X800AD8D"

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->l0:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 522
    .line 523
    if-eqz v4, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->h9(JLandroid/view/View;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :cond_11
    sget v4, Lcom/tencent/av/ui/m$e;->n:I

    .line 531
    .line 532
    if-ne v6, v4, :cond_12

    .line 533
    .line 534
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->xk(J)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_12
    sget v4, Lcom/tencent/av/ui/m$e;->l:I

    .line 540
    .line 541
    if-ne v6, v4, :cond_13

    .line 542
    .line 543
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Nh(JLandroid/view/View;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :cond_13
    sget v4, Lcom/tencent/av/ui/m$e;->m:I

    .line 549
    .line 550
    if-ne v6, v4, :cond_14

    .line 551
    .line 552
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ck(JLandroid/view/View;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_14
    sget v4, Lcom/tencent/av/ui/m$e;->o:I

    .line 558
    .line 559
    if-ne v6, v4, :cond_15

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xh(JLandroid/view/View;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :cond_15
    sget v4, Lcom/tencent/av/ui/m$g;->b:I

    .line 567
    .line 568
    if-ne v6, v4, :cond_16

    .line 569
    .line 570
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Lh(JLandroid/view/View;)V

    .line 571
    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_16
    sget v1, Lcom/tencent/av/ui/m$l;->H:I

    .line 575
    .line 576
    if-ne v6, v1, :cond_18

    .line 577
    .line 578
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->yk()V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    const-string/jumbo v3, "dc00898"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v4, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v5, ""

    .line 599
    .line 600
    .line 601
    const-string/jumbo v6, "0X800C435"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v7, "0X800C435"

    .line 605
    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_17

    .line 614
    .line 615
    const-string/jumbo v1, "2"

    .line 616
    .line 617
    .line 618
    goto :goto_0

    .line 619
    :cond_17
    const-string/jumbo v1, "1"

    .line 620
    .line 621
    .line 622
    :goto_0
    move-object v10, v1

    .line 623
    const-string/jumbo v11, ""

    .line 624
    .line 625
    .line 626
    const-string/jumbo v12, ""

    .line 627
    .line 628
    .line 629
    const-string/jumbo v13, ""

    .line 630
    .line 631
    .line 632
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_2

    .line 636
    :cond_18
    sget v1, Lcom/tencent/av/ui/m$l;->J:I

    .line 637
    .line 638
    if-ne v6, v1, :cond_19

    .line 639
    .line 640
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Dk()V

    .line 641
    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    const-string/jumbo v8, "dc00898"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v9, ""

    .line 648
    .line 649
    .line 650
    const-string/jumbo v10, ""

    .line 651
    .line 652
    .line 653
    const-string/jumbo v11, "0X800C43A"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v12, "0X800C43A"

    .line 657
    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const-string/jumbo v15, ""

    .line 662
    .line 663
    .line 664
    const-string/jumbo v16, ""

    .line 665
    .line 666
    .line 667
    const-string/jumbo v17, ""

    .line 668
    .line 669
    .line 670
    const-string/jumbo v18, ""

    .line 671
    .line 672
    .line 673
    invoke-static/range {v7 .. v18}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_2

    .line 677
    :cond_19
    sget v1, Lcom/tencent/av/ui/m$l;->u:I

    .line 678
    .line 679
    if-ne v6, v1, :cond_1b

    .line 680
    .line 681
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->zk()V

    .line 682
    .line 683
    .line 684
    goto :goto_2

    .line 685
    :cond_1a
    :goto_1
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 686
    .line 687
    const-string/jumbo v6, "onClick QavPanel.ViewID.Effect"

    .line 688
    .line 689
    .line 690
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ah(JLandroid/view/View;)V

    .line 694
    .line 695
    .line 696
    :cond_1b
    :goto_2
    return-void
.end method

.method public wi(II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onTerSwitchSyncStatus, cameraStatus["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "], micStatus["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move p1, v2

    .line 63
    :goto_0
    const/4 v4, 0x2

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->th(J)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    new-array v6, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v7, 0x6a

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    aput-object v7, v6, v2

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v6, v3

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->uh(J)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    new-array v6, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v7, 0x69

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aput-object v7, v6, v2

    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    aput-object v2, v6, v3

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    aput-object v2, v6, v4

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    iget-boolean p1, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget p1, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 136
    .line 137
    if-ne p1, v4, :cond_6

    .line 138
    .line 139
    const-string/jumbo p1, "onTerSwitchSyncStatus.2"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    iget p1, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 152
    .line 153
    if-ne p1, v3, :cond_6

    .line 154
    .line 155
    const-string/jumbo p1, "onTerSwitchSyncStatus.1"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0, v1, p1, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->fk(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->v9(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method wk(J)V
    .locals 1

    .line 1
    const v0, 0x1ffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Ek()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public xk(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Z:Lcom/tencent/av/ui/part/base/panel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/ui/part/base/panel/a;->W8(JZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const v0, 0x1ffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public yh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public yj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->a0:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->f9(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
