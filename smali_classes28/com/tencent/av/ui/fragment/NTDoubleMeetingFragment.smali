.class public Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;
.super Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;,
        Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;,
        Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;
    }
.end annotation


# instance fields
.field A0:Ljava/lang/String;

.field B0:J

.field private C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

.field private D0:Lcom/tencent/av/ui/part/base/e;

.field E0:Ljava/lang/Runnable;

.field F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

.field G0:Lcom/tencent/av/app/GAudioUIObserver;

.field private H0:Z

.field u0:Z

.field v0:Z

.field w0:Z

.field x0:Lcom/tencent/av/ui/s;

.field y0:Ljava/lang/String;

.field z0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->v0:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->w0:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 6
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->y0:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 8
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 9
    new-instance v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->G0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->H0:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->v0:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->w0:Z

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 16
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->y0:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 18
    new-instance p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    invoke-direct {p3, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    iput-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 19
    new-instance p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;

    invoke-direct {p3, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    iput-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->G0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 20
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->H0:Z

    .line 21
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->A0:Ljava/lang/String;

    .line 22
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object p3

    .line 24
    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->N:Z

    const-string/jumbo v1, "DoubleVideoMeetingCtrlUI"

    const-wide/16 v2, -0x409

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p3, v2, v3, v1, v0}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p3, v2, v3, v1, v0}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 27
    :goto_1
    iput p1, p3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    iget-object v1, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    return-void
.end method

.method static synthetic ck(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic dk(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ek(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xk(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->i9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public Ai(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ai(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->y9()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public Bh(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->l9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Bi(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "onVideoViewChange-->BigViewUin = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, " ,BigViewVideoSrcType = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, " ,SmallViewUin = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, " ,SmallViewVideoSrcType = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object/from16 v6, p1

    .line 70
    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    cmp-long v3, v5, v9

    .line 84
    .line 85
    if-eqz v3, :cond_c

    .line 86
    .line 87
    cmp-long v3, v7, v9

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    if-ne v0, v4, :cond_2

    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    const/16 v9, 0x40c

    .line 98
    .line 99
    invoke-static {v3, v9}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v5, v6, v0}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v7, v8, v2}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "onVideoViewChange-->BigViewIndex = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, " ,SmallViewIndex = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    const/4 v3, -0x1

    .line 165
    if-eq v0, v3, :cond_c

    .line 166
    .line 167
    if-ne v2, v3, :cond_4

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lcom/tencent/av/gaudio/c;

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    iput-boolean v6, v5, Lcom/tencent/av/gaudio/c;->c:Z

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    iput-boolean v6, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v6, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v6, v9}, Lcom/tencent/av/r;->I0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v9, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, "onVideoViewChange finish"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v9, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 291
    .line 292
    monitor-enter v4

    .line 293
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-ge v0, v6, :cond_6

    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v6, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ge v2, v0, :cond_7

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->S()V

    .line 360
    .line 361
    .line 362
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    iget-object v0, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    iget-object v0, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 382
    .line 383
    iget-object v9, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 384
    .line 385
    iget-wide v10, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 386
    .line 387
    iget v12, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 388
    .line 389
    iget-wide v13, v5, Lcom/tencent/av/gaudio/c;->a:J

    .line 390
    .line 391
    iget v15, v5, Lcom/tencent/av/gaudio/c;->b:I

    .line 392
    .line 393
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/av/ui/VideoLayerUI;->K2(JIJI)V

    .line 394
    .line 395
    .line 396
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->rk()V

    .line 397
    .line 398
    .line 399
    iget-wide v2, v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 400
    .line 401
    cmp-long v0, v7, v2

    .line 402
    .line 403
    if-nez v0, :cond_9

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const-string/jumbo v10, "CliOper"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v11, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v12, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v13, "0X800520E"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v14, "0X800520E"

    .line 419
    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const-string/jumbo v17, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v18, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v19, ""

    .line 431
    .line 432
    .line 433
    const-string/jumbo v20, ""

    .line 434
    .line 435
    .line 436
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_9
    iget-wide v2, v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 441
    .line 442
    cmp-long v0, v7, v2

    .line 443
    .line 444
    if-nez v0, :cond_b

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const-string/jumbo v3, "CliOper"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v5, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v6, "0X800520F"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v7, "0X800520F"

    .line 460
    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const-string/jumbo v10, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v11, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v12, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v13, ""

    .line 474
    .line 475
    .line 476
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-boolean v0, v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->v0:Z

    .line 480
    .line 481
    if-eqz v0, :cond_a

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    const-string/jumbo v3, "CliOper"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v4, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v5, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v6, "0X8005213"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v7, "0X8005213"

    .line 497
    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const-string/jumbo v10, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v11, ""

    .line 505
    .line 506
    .line 507
    const-string/jumbo v12, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v13, ""

    .line 511
    .line 512
    .line 513
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_1

    .line 517
    :cond_a
    const/4 v14, 0x0

    .line 518
    const-string/jumbo v15, "CliOper"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v16, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v17, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v18, "0X8005212"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v19, "0X8005212"

    .line 531
    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const-string/jumbo v22, ""

    .line 538
    .line 539
    .line 540
    const-string/jumbo v23, ""

    .line 541
    .line 542
    .line 543
    const-string/jumbo v24, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v25, ""

    .line 547
    .line 548
    .line 549
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    :goto_1
    return-void

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 555
    throw v0

    .line 556
    :cond_c
    :goto_2
    return-void
.end method

.method public Ch(JLandroid/view/View;)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Zg(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ik(JLcom/tencent/av/app/SessionInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Dh(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->i0:Lcom/tencent/av/ui/part/dav/panel/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/ui/part/dav/panel/d;->Z8(JZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Gh(JLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/d;->q9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ih(JLandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->xk(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ih(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "0X800AD8D"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Jh(JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jh(JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$j;->b:I

    .line 2
    .line 3
    return v0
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

.method public Sh()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onCreate"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "onCreate mContext is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sh()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v6, "]"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "], localHasVideo["

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "onCreate, SessionType["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v9, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v9, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "], seq["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v5, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->V0:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "onCreate, localMute["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v8, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v7, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "], hasLocalVideoWhenSwitch["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v1, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "], deviceName["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v7, v1, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v6, 0x2

    .line 170
    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-boolean v5, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 178
    .line 179
    const-string/jumbo v6, "switch2DoubleMeeting_onCreate"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6, v5}, Lcom/tencent/av/r;->R2(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-boolean v5, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 190
    .line 191
    invoke-virtual {v2, v6, v5}, Lcom/tencent/av/r;->T2(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->initUI()V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 198
    .line 199
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->G0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->y0:Ljava/lang/String;

    .line 207
    .line 208
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v1

    .line 220
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->mk(J)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/av/ui/s;->b()V

    .line 237
    .line 238
    .line 239
    :cond_5
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->o(I)V

    .line 251
    .line 252
    .line 253
    :cond_6
    return-void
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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->G0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/ui/s;->a()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 74
    .line 75
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Uh(J)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Xh(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v3, "onLayoutModeChange --> ScreenType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " , hasSetBigVideoView = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->s()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->Zj()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/av/r;->H0()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne v3, p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 96
    .line 97
    iget-boolean v1, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    iput-boolean v4, v0, Lcom/tencent/av/gaudio/c;->e:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_7

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 135
    .line 136
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->e:Z

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_3
    if-ne p1, v3, :cond_7

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->s()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-lez p1, :cond_4

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 187
    .line 188
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->c:Z

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v0, "MultiVideoCtrlLayerUIBase onLayoutModeChange --> displayList  not has big one"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/av/r;->H0()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne v3, p1, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 239
    .line 240
    iget-boolean v1, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 241
    .line 242
    if-nez v1, :cond_5

    .line 243
    .line 244
    iput-boolean v4, v0, Lcom/tencent/av/gaudio/c;->e:Z

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-lez p1, :cond_7

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 278
    .line 279
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->e:Z

    .line 280
    .line 281
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->rk()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public Zh(JII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ai(JII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Lcom/tencent/av/ui/part/base/panel/d;->b9(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public Zi(JI)V
    .locals 0

    .line 1
    rsub-int p3, p3, 0x168

    .line 2
    .line 3
    int-to-float p3, p3

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Zj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nh()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->o9(Z)V

    .line 10
    .line 11
    .line 12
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
    new-instance v1, Lcom/tencent/av/ui/part/base/c;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->R:Lcom/tencent/av/ui/part/base/c;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/av/ui/part/base/panel/d;-><init>(Lcom/tencent/av/ui/QavPanel;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/av/ui/part/base/e;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/e;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->D0:Lcom/tencent/av/ui/part/base/e;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method fk(Ljava/lang/String;)V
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
    const-string/jumbo v2, "addRequestVideoTimeoutRunnable,Function = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RequestVideoTimeoutRunnale;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/16 v1, 0x7530

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public gi(J)V
    .locals 5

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
    const-string/jumbo v3, "onPause, seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "], quit["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->gi(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/av/r;->K0()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    const/16 v3, 0x6a

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    aput-object v3, v2, v4

    .line 147
    .line 148
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    aput-object v3, v2, v1

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v0, v3, v2}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    sget v2, Lcom/tencent/av/ui/m$l;->B:I

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 178
    .line 179
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 192
    .line 193
    .line 194
    :cond_4
    const-string/jumbo p1, "OnPause"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->qk(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 201
    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo p2, "Meeting_onPause"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 229
    .line 230
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/tencent/av/app/SessionInfo;->V(JZZ)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 234
    .line 235
    const-string/jumbo p2, "DoubleVideoMeetingCtrlUI"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->C0(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 253
    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->onPause()V

    .line 257
    .line 258
    .line 259
    :cond_8
    return-void
.end method

.method gk(I)V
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
    const-string/jumbo v5, "avSwitch, sessionType["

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
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const v4, 0x7f0a1547

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->V8(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x0

    .line 79
    if-ne p1, v5, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->W8(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/QavPanel;->I0(Z)V

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v7, 0x4

    .line 106
    if-ne p1, v7, :cond_7

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 109
    .line 110
    const v7, 0x7f061733

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->W8(I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lcom/tencent/av/ui/QavPanel;->I0(Z)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 139
    .line 140
    .line 141
    :cond_6
    move p1, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_0
    move p1, v6

    .line 144
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 153
    .line 154
    if-ne v2, v5, :cond_8

    .line 155
    .line 156
    move v2, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v2, v6

    .line 159
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->yi(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    const p1, 0x1ffffff

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 185
    .line 186
    new-array v0, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    const/16 v1, 0x66

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    aput-object v1, v0, v6

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method hk(J)Z
    .locals 9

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
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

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
    move-result-object v2

    .line 26
    const-string/jumbo v5, "checkRemoteHasVideo.1"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    move-wide v3, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 68
    .line 69
    iget-wide v3, v0, Lcom/tencent/av/gaudio/c;->a:J

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 72
    .line 73
    cmp-long v0, v3, v5

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v5, "checkRemoteHasVideo.2"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x1

    .line 90
    move-wide v3, p1

    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v6, "checkRemoteHasVideo.3"

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v8, 0x1

    .line 108
    move-wide v4, p1

    .line 109
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 110
    .line 111
    .line 112
    return v2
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

.method public ik(JLcom/tencent/av/app/SessionInfo;I)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v3, "closeChat, from["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "], session["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->u3()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    const/4 v2, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    if-eq p4, v2, :cond_6

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    if-eq p4, v1, :cond_5

    .line 92
    .line 93
    if-eq p4, v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p3, p1, p2, v4, v5}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 97
    .line 98
    .line 99
    const/16 p3, 0x2b

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p3, p1, p2, v4, v5}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yi(I)V

    .line 111
    .line 112
    .line 113
    move v3, v0

    .line 114
    :cond_6
    :goto_1
    new-instance p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;

    .line 115
    .line 116
    invoke-direct {p3, p0, p1, p2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$b;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;JI)V

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$4;

    .line 128
    .line 129
    invoke-direct {p2, p0, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$4;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;Lcom/tencent/av/ui/s$e;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 p3, 0x3e8

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/s;->d(Lcom/tencent/av/ui/s$e;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ok(JI)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void
.end method

.method initUI()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->initUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/as;->k(Lcom/tencent/av/utils/as;Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)Lcom/tencent/av/utils/as;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const-string/jumbo v3, "initUI-->activity is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method jk(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->D0:Lcom/tencent/av/ui/part/base/e;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/e;->P8()V

    .line 45
    .line 46
    .line 47
    :cond_0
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

.method kk(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->K0()V

    .line 6
    .line 7
    .line 8
    const v0, 0x1ffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public lh()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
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
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->L()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method lk(JLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "notifyShowVideo-->info list is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/av/gaudio/c;

    .line 40
    .line 41
    iget-wide v4, v4, Lcom/tencent/av/gaudio/c;->a:J

    .line 42
    .line 43
    iget-wide v6, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v5, 0x67

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v4, v2

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object p3, v4, v5

    .line 83
    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v4, v1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eq v0, p1, :cond_4

    .line 95
    .line 96
    move v2, v5

    .line 97
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x3

    .line 102
    aput-object p1, v4, p2

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v3, p1, v4}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->b9()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->gk(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method mk(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "processExtraData-->can not get the activity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v4, "isEnter"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, v3

    .line 47
    :goto_0
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-array v5, v3, [I

    .line 54
    .line 55
    const/16 v6, 0x64

    .line 56
    .line 57
    invoke-static {v6, v4, v5}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "processExtraData uin["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 89
    .line 90
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "], info["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-nez v0, :cond_6

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget v0, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x3

    .line 137
    iget-wide v6, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 138
    .line 139
    const/16 v8, 0x8

    .line 140
    .line 141
    new-array v9, v2, [J

    .line 142
    .line 143
    aput-wide v6, v9, v3

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/av/r;->y3(IJI[JZ[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const v0, 0x7f1229ba

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget v0, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/4 v6, 0x3

    .line 184
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    move-wide v4, p1

    .line 189
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 190
    .line 191
    .line 192
    const v0, 0x7f1228ae

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_2
    return-void
.end method

.method nk(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "quitDoubleVideoMeeting, needAnimation["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "], seq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->Qh()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/r;->Y1(JJZI)V

    .line 64
    .line 65
    .line 66
    iput-boolean v7, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public oi(J)V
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
    const-string/jumbo v3, "onResume, seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oi(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->refreshUI()V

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
    const/4 v2, 0x0

    .line 52
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->L()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    if-ne p2, v0, :cond_3

    .line 123
    .line 124
    move p2, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move p2, v2

    .line 127
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 141
    .line 142
    if-ne p2, v0, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v1, v2

    .line 146
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->uk()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->tk()V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->y0:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v2, p2}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method ok(JI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide/from16 v9, p1

    .line 8
    .line 9
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v5, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->z0:J

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-wide/from16 v3, p1

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->Y1(JJZI)V

    .line 42
    .line 43
    .line 44
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->jk(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "0X8005206"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "0X8005206"

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v18, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVHidePart;->Y8()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/av/ui/part/base/panel/d;->F9()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    move-object/from16 v0, p0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-string/jumbo v4, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "0X8005215"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "0X8005215"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v15, 0x0

    .line 77
    const-string/jumbo v16, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "0X8005218"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, "0X8005218"

    .line 90
    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const-string/jumbo v23, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v24, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v25, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v26, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return v2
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
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/content/Context;

    .line 17
    .line 18
    :goto_0
    move-object v1, p2

    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget v0, Lcom/tencent/av/ui/m$d;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->Y8()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->Z8()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 44
    .line 45
    sget v0, Lcom/tencent/av/ui/m$n;->a:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v0, p1

    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/ui/s;-><init>(Landroid/content/Context;ILcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/ui/s;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->x0:Lcom/tencent/av/ui/s;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/c;->f9(Lcom/tencent/av/ui/s;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method pk(JJJI)V
    .locals 7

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
    const-string/jumbo v2, "refreshUI, relationId["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "], friendUin["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "], refreshType["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "], isAVActivityBackground["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 56
    .line 57
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/4 p4, 0x1

    .line 71
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance p3, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;

    .line 88
    .line 89
    move-object v0, p3

    .line 90
    move-object v1, p0

    .line 91
    move-wide v2, p1

    .line 92
    move v4, p7

    .line 93
    move-wide v5, p5

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;JIJ)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 114
    .line 115
    const/4 p2, 0x2

    .line 116
    const-string/jumbo p3, "refreshUI-->Can not get AVActivity"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public qh(JZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget p1, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->gk(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p3, 0x1ffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method qk(Ljava/lang/String;)V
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
    const-string/jumbo v2, "removeRequestVideoTimeoutRunnbale-->Function = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->E0:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->refreshUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->C0:Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/AVNameAndHeadPart;->j9()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public rh(JZI)V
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
    const-string/jumbo v2, "onAfterOpenCamera, success["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], preSessionType["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "], seq["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iget-boolean v0, p4, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const v0, 0x1ffffff

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p3, "Go On Stage onAfterOpenCamera"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/av/r;->L0()Z

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p4, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget p1, p4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->gk(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo p3, "Open Camera Failed"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-void
.end method

.method public rj(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public rk()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "request peer video"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "Peer VideoInfoList Size is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "Meeting_requestPeerVideo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    move v1, v0

    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v1, v2, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/av/gaudio/c;

    .line 117
    .line 118
    iget-wide v2, v2, Lcom/tencent/av/gaudio/c;->a:J

    .line 119
    .line 120
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 121
    .line 122
    cmp-long v2, v2, v4

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->wk(Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->m2(Z)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v2, "requestPeerVideo-->ERROR mVideoControl is NULL"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method sk(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->F0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$QueryPeerVideoRunnable;

    .line 23
    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public th(J)V
    .locals 0

    .line 1
    return-void
.end method

.method tk()V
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
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "resumeUI"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/d;->C9()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->gk(I)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wj(J)Z

    .line 52
    .line 53
    .line 54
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
    const-string/jumbo v2, "onStart, seq["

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
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ui(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method uk()V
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
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "resumeVideo, remoteHasVideo["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "], displayViewList["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "], \nsessionInfo["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    if-ne v4, v6, :cond_2

    .line 88
    .line 89
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    :cond_1
    const-string/jumbo v1, "resumeVideo"

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v2, "resumeVideo, fix SessionType"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/tencent/av/gaudio/c;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iput-wide v3, v2, Lcom/tencent/av/gaudio/c;->a:J

    .line 143
    .line 144
    :cond_3
    iput v5, v2, Lcom/tencent/av/gaudio/c;->b:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/tencent/av/gaudio/c;

    .line 150
    .line 151
    invoke-direct {v2}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-wide v3, v2, Lcom/tencent/av/gaudio/c;->a:J

    .line 169
    .line 170
    :cond_4
    const/4 v3, 0x2

    .line 171
    iput v3, v2, Lcom/tencent/av/gaudio/c;->b:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 177
    .line 178
    new-array v4, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    const/16 v6, 0x68

    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x0

    .line 187
    aput-object v6, v4, v7

    .line 188
    .line 189
    aput-object v1, v4, v5

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v2, v1, v4}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v2, "Go On Stage "

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/av/r;->L0()Z

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 225
    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    iput-boolean v5, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->w0:Z

    .line 229
    .line 230
    :cond_7
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-lez v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->rk()V

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public vi(J)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->H0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->H0:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onStop, seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "]interceptStopAction:="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vi(J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-boolean v3, p1, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method vk(JZIJ)V
    .locals 6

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
    const-string/jumbo v3, "showOrClosePeerVideo, bShow["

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
    const-string/jumbo v3, "], videoSrcType["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "], friendUin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->hk(J)Z

    .line 65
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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 76
    .line 77
    const-string/jumbo v2, "showOrClosePeerVideo"

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->qk(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->sk(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p3, Lcom/tencent/av/gaudio/c;

    .line 92
    .line 93
    invoke-direct {p3}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide p5, p3, Lcom/tencent/av/gaudio/c;->a:J

    .line 97
    .line 98
    iput p4, p3, Lcom/tencent/av/gaudio/c;->b:I

    .line 99
    .line 100
    new-instance p5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 109
    .line 110
    const/4 p6, 0x2

    .line 111
    new-array v0, p6, [Ljava/lang/Object;

    .line 112
    .line 113
    const/16 v3, 0x68

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    aput-object p5, v0, v1

    .line 123
    .line 124
    const/4 p5, 0x0

    .line 125
    invoke-virtual {p3, p5, v0}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-ne p4, p6, :cond_3

    .line 129
    .line 130
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    const/16 p4, 0x40c

    .line 133
    .line 134
    invoke-static {p3, p4}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-lez p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->sk(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v3, "showOrClosePeerVideo"

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x1

    .line 170
    move-wide v1, p1

    .line 171
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "Meeting_showOrClosePeerVideo"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->gk(I)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return-void
.end method

.method public wh(JLandroid/view/View;)V
    .locals 8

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
    const-string/jumbo v3, "onClick, id["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p3, v3}, Lcom/tencent/av/utils/e;->h(Landroid/view/View;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "], seq["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wh(JLandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget v3, Lcom/tencent/av/ui/m$l;->z:I

    .line 72
    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVHidePart;->Z8()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sget v3, Lcom/tencent/av/ui/m$l;->i:I

    .line 84
    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p2, "onClick QavPanel.ViewID.LEAVE_MSG"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->y2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget v0, Lcom/tencent/av/ui/m$l;->S:I

    .line 110
    .line 111
    if-eq v2, v0, :cond_7

    .line 112
    .line 113
    sget v0, Lcom/tencent/av/ui/m$e;->k:I

    .line 114
    .line 115
    if-ne v2, v0, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget v0, Lcom/tencent/av/ui/m$l;->Q:I

    .line 119
    .line 120
    if-eq v2, v0, :cond_6

    .line 121
    .line 122
    sget v0, Lcom/tencent/av/ui/m$e;->p:I

    .line 123
    .line 124
    if-ne v2, v0, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    sget v0, Lcom/tencent/av/ui/m$e;->b:I

    .line 128
    .line 129
    if-ne v2, v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oh(JLandroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "Error View Id.ID="

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/4 p3, 0x2

    .line 166
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->Jh(JLandroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->H0:Z

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->Ih(JLandroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_2
    return-void
.end method

.method wk(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/h;->Y8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public yi(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->i9(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->Zj()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yi(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public yk(JZ)V
    .locals 9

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
    const-string/jumbo v2, "updateWhenCreateOrEnterRoomSuc, seq["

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
    const-string/jumbo v2, "], create["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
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
    const-string/jumbo v1, "onEnterRoomSuc"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/SessionInfo;->z0(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x3

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v6, 0x1

    .line 108
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->x3(IIZZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->u0:Z

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->D0:Lcom/tencent/av/ui/part/base/e;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/av/ui/part/base/e;->S8()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    new-instance v8, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;

    .line 141
    .line 142
    move-object v2, v8

    .line 143
    move-object v3, p0

    .line 144
    move-object v4, v1

    .line 145
    move v5, p3

    .line 146
    move-wide v6, p1

    .line 147
    invoke-direct/range {v2 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$5;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;Lcom/tencent/av/ui/AVActivity;ZJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-boolean p3, v0, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 154
    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 158
    .line 159
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    new-instance v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$6;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$6;-><init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V

    .line 166
    .line 167
    .line 168
    const-wide/16 p1, 0x1f4

    .line 169
    .line 170
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_0
    return-void
.end method

.method public zi(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->zi(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->x9()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
