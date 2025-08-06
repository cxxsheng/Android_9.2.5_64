.class public abstract Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;
.super Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$AutoCheckRunnable;,
        Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;,
        Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;,
        Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;
    }
.end annotation


# static fields
.field static T0:I


# instance fields
.field A0:I

.field B0:Lcom/tencent/av/ui/s;

.field C0:Ljava/lang/Runnable;

.field D0:Ljava/lang/Runnable;

.field E0:Ljava/lang/Runnable;

.field public F0:Z

.field G0:Z

.field H0:Z

.field I0:Z

.field J0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

.field K0:Low/b;

.field L0:Lcom/tencent/av/ui/part/mav/a;

.field M0:Lcom/tencent/av/ui/part/base/e;

.field N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

.field O0:Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;

.field P0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

.field private Q0:Z

.field R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

.field S0:Lcom/tencent/av/app/GAudioUIObserver;

.field public u0:I

.field v0:I

.field public w0:I

.field x0:J

.field public y0:J

.field z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    sput v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->T0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 3
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 6
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 7
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 8
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->A0:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->B0:Lcom/tencent/av/ui/s;

    .line 10
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 11
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->E0:Ljava/lang/Runnable;

    .line 13
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->F0:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 18
    new-instance v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 19
    new-instance v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->S0:Lcom/tencent/av/app/GAudioUIObserver;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 22
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    const-wide/16 p2, 0x0

    .line 24
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 25
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 26
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 27
    iput p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->A0:I

    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->B0:Lcom/tencent/av/ui/s;

    .line 29
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 30
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 31
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->E0:Ljava/lang/Runnable;

    .line 32
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->F0:Z

    .line 33
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    const/4 p2, 0x1

    .line 34
    iput-boolean p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 37
    new-instance p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 38
    new-instance p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->S0:Lcom/tencent/av/app/GAudioUIObserver;

    return-void
.end method


# virtual methods
.method public Ai(J)V
    .locals 0

    .line 1
    return-void
.end method

.method Ak(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "Can not get AccountUin WHY!!!???"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 48
    .line 49
    const/16 v3, 0xbb8

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    iget v0, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 73
    .line 74
    iput v0, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 75
    .line 76
    iget v0, v1, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 77
    .line 78
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 79
    .line 80
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v1, "isVideo"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 95
    .line 96
    :cond_4
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "processIntentData, mUinType["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "], mRelationType["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "], mIntentRelationId["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "], mStatusType["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "->"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "], getSimpleDataList["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "], getGAudioList["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "]"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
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
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->i9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Bi(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Bi(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "onVideoViewChange --> BigViewUin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, " , BigViewVideoViewType = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, " , SmallViewUin = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, " , SmallViewVideoViewType = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz v0, :cond_b

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    iget-boolean v5, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-ne v2, v6, :cond_3

    .line 91
    .line 92
    const/16 v3, 0x40c

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ah(I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 98
    .line 99
    invoke-static {v5, v3}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 100
    .line 101
    .line 102
    :cond_3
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
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v3, v9, v10, v2}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v2, -0x1

    .line 123
    if-ne v0, v2, :cond_4

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move v9, v5

    .line 144
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v10, v10, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ge v9, v10, :cond_a

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v10}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v10, v10, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/tencent/av/gaudio/c;

    .line 175
    .line 176
    iget-wide v11, v10, Lcom/tencent/av/gaudio/c;->a:J

    .line 177
    .line 178
    cmp-long v13, v7, v11

    .line 179
    .line 180
    if-nez v13, :cond_9

    .line 181
    .line 182
    iget v13, v10, Lcom/tencent/av/gaudio/c;->b:I

    .line 183
    .line 184
    if-ne v4, v13, :cond_9

    .line 185
    .line 186
    iput-boolean v5, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 187
    .line 188
    iget-wide v7, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 189
    .line 190
    iget-wide v13, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 191
    .line 192
    cmp-long v4, v7, v13

    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    cmp-long v4, v11, v13

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/tencent/av/r;->H0()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eq v7, v4, :cond_5

    .line 210
    .line 211
    iput-boolean v5, v3, Lcom/tencent/av/gaudio/c;->e:Z

    .line 212
    .line 213
    :cond_5
    const/4 v4, 0x1

    .line 214
    iput-boolean v4, v10, Lcom/tencent/av/gaudio/c;->c:Z

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Lcom/tencent/av/r;->H0()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eq v7, v8, :cond_6

    .line 225
    .line 226
    iget-boolean v8, v10, Lcom/tencent/av/gaudio/c;->e:Z

    .line 227
    .line 228
    if-nez v8, :cond_6

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget-wide v11, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 239
    .line 240
    invoke-virtual {v8, v11, v12}, Lcom/tencent/av/app/SessionInfo;->n(J)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eq v8, v2, :cond_6

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/tencent/av/gaudio/c;

    .line 261
    .line 262
    iput-boolean v5, v2, Lcom/tencent/av/gaudio/c;->e:Z

    .line 263
    .line 264
    :cond_6
    iput-boolean v4, v10, Lcom/tencent/av/gaudio/c;->e:Z

    .line 265
    .line 266
    iget-wide v4, v10, Lcom/tencent/av/gaudio/c;->a:J

    .line 267
    .line 268
    iget-wide v11, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 269
    .line 270
    cmp-long v2, v4, v11

    .line 271
    .line 272
    if-nez v2, :cond_7

    .line 273
    .line 274
    iget v2, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 275
    .line 276
    if-ne v2, v6, :cond_7

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const-string/jumbo v12, "CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v14, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v15, "0X80041B2"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v16, "0X80041B2"

    .line 292
    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const-string/jumbo v19, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v20, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v21, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v22, ""

    .line 308
    .line 309
    .line 310
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    iget-boolean v2, v10, Lcom/tencent/av/gaudio/c;->d:Z

    .line 314
    .line 315
    if-nez v2, :cond_8

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lcom/tencent/av/r;->H0()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eq v2, v7, :cond_8

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/av/utils/DataReport;->G(I)V

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2, v0, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v2, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v11, v2, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 375
    .line 376
    monitor-enter v11

    .line 377
    :try_start_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2, v0, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v0, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->S()V

    .line 412
    .line 413
    .line 414
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    iget-object v0, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 422
    .line 423
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 424
    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    iget-object v0, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 434
    .line 435
    iget-object v11, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 436
    .line 437
    iget-wide v12, v10, Lcom/tencent/av/gaudio/c;->a:J

    .line 438
    .line 439
    iget v14, v10, Lcom/tencent/av/gaudio/c;->b:I

    .line 440
    .line 441
    iget-wide v4, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 442
    .line 443
    iget v0, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 444
    .line 445
    move-wide v15, v4

    .line 446
    move/from16 v17, v0

    .line 447
    .line 448
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/av/ui/VideoLayerUI;->K2(JIJI)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    throw v0

    .line 455
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_a
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :catch_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 464
    .line 465
    const-string/jumbo v2, "onVideoViewChange --> Parse String 2 Long Failed"

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    :goto_2
    return-void
.end method

.method Bk()V
    .locals 6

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "refreshMemberCtrlButton, SessionType["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "], multiAVType["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "], mUinType["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "], isManager["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "], isRoomCreator["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "], mGAudioInRoom["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/av/r;->W0()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "]"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const v2, 0x1ffffff

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public Ci(IILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ci(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onVideoViewModeChange --> lastMode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " , currentMode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ",bigUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eq p1, p2, :cond_8

    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x3

    .line 61
    const/4 p3, 0x0

    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p2, p1, :cond_2

    .line 64
    .line 65
    move v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v1, p3

    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/av/r;->H0()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x4

    .line 77
    if-eq v3, v2, :cond_3

    .line 78
    .line 79
    move v2, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, p3

    .line 82
    :goto_1
    move v3, v0

    .line 83
    :goto_2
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
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v3, v4, :cond_7

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/av/gaudio/c;

    .line 114
    .line 115
    iput-boolean v1, v4, Lcom/tencent/av/gaudio/c;->c:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget-boolean v5, v4, Lcom/tencent/av/gaudio/c;->e:Z

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-wide v6, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 132
    .line 133
    invoke-virtual {v5, v6, v7}, Lcom/tencent/av/app/SessionInfo;->n(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, -0x1

    .line 138
    if-eq v5, v6, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/tencent/av/gaudio/c;

    .line 155
    .line 156
    iput-boolean p3, v5, Lcom/tencent/av/gaudio/c;->e:Z

    .line 157
    .line 158
    :cond_4
    if-ne p2, p1, :cond_6

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v5, p3

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_3
    move v5, v0

    .line 166
    :goto_4
    iput-boolean v5, v4, Lcom/tencent/av/gaudio/c;->e:Z

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->l1:Z

    .line 186
    .line 187
    :cond_8
    :goto_5
    return-void
.end method

.method abstract Ck()V
.end method

.method public Dk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->L0:Lcom/tencent/av/ui/part/mav/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/a;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Ek(JIZII)V
    .locals 9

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "refreshUI, uin["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], refreshType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "], needRefresh["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], originalType["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "], audioEnergy["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, p1, v2

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    move-object v3, p0

    .line 91
    move-wide v4, p1

    .line 92
    move v6, p3

    .line 93
    move v7, p4

    .line 94
    move v8, p5

    .line 95
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;JIZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p4}, Lcom/tencent/av/r;->X0()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {p3, v2, v3, p4}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->a9(JZ)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->L0:Lcom/tencent/av/ui/part/mav/a;

    .line 129
    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    const/16 p4, 0x2a

    .line 133
    .line 134
    if-ne p5, p4, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/4 v1, 0x0

    .line 138
    :goto_0
    invoke-virtual {p3, p1, p2, v1, p6}, Lcom/tencent/av/ui/part/mav/a;->U8(JZI)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 142
    .line 143
    invoke-static {p1}, Lbw/e;->c(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public Fi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->Z8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Fk(I)V
    .locals 0

    .line 1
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
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/d;->s9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method Gk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method Hk()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    const/16 v1, 0x40c

    .line 7
    .line 8
    invoke-static {v0, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    const/16 v1, 0x40d

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    const/16 v1, 0x406

    .line 21
    .line 22
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/av/app/SessionInfo;->V(JZZ)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v3, v0, v3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method Ik(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 34
    .line 35
    invoke-super {p0, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->qj(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->D0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/r;->U2()V

    .line 61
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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    if-ne v0, v1, :cond_1

    .line 76
    .line 77
    const v0, 0x7f1228e4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method protected Jk(J)V
    .locals 3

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
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 19
    .line 20
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->S0(IZ)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->qj(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->pj(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->D0(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Bk()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x1ffffff

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method Kk()V
    .locals 4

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
    const-string/jumbo v2, "resumeVideo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$AutoCheckRunnable;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$AutoCheckRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v2, 0x1f4

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method Lk(J)V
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
    const-string/jumbo v2, "sendVideoMsgBroadcast--> discussionId = "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "tencent.video.v2q.AddVideoMsg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "uinType"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "msgType"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "isVideoMsg"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "friendUin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "senderUin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "isSender"

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "isRead"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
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
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 113
    .line 114
    const-string/jumbo p2, "MultiAVType"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 121
    .line 122
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$j;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public Mj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Low/a;->Z8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method abstract Mk(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method Nk(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Ok()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->M0:Lcom/tencent/av/ui/part/base/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/e;->R8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Pg()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method Pk(ZZZ)V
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
    const-string/jumbo v2, "showOrHideRecvVideoBtnAndTips --> bShow = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " , needNoticeWiFiTips = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " , needShowGLView = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->X:Lcom/tencent/av/ui/part/base/h;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/h;->Z8(ZZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->sk(JLjava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method Qk(I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x4a

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f127991

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x3f4

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "0X8004E94"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "0X8004E94"

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const-string/jumbo v17, "CliOper"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v18, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v19, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, "0X8005618"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v21, "0X8005618"

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const-string/jumbo v24, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v25, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v26, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v27, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    const-string/jumbo v3, "startRecvAllVideo-->GLVersion not support"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    return-void
.end method

.method Rk()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "]"

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "startOrResumeRemoteOrLocalVideo, seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "], VideoController.getInstance()["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v9

    .line 49
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_13

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    if-eqz v1, :cond_13

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/av/r;->W0()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x2

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "startOrResumeRemoteOrLocalVideo, Not in MultiVideoRoom"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/av/r;->r0()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6, v10}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, -0x1

    .line 129
    if-eq v4, v5, :cond_5

    .line 130
    .line 131
    move v5, v10

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v5, v9

    .line 134
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    sget-object v6, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, "startOrResumeRemoteOrLocalVideo, onStageNum["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "], index["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v6, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroid/content/Context;

    .line 186
    .line 187
    :goto_2
    move-object v11, v2

    .line 188
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v2, "startOrResumeRemoteOrLocalVideo --> is not connect wifi"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    if-eqz v5, :cond_a

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-wide v13, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v15, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move-object/from16 v16, v1

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/tencent/av/r;->v3()V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_c

    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string/jumbo v4, "startOrResumeRemoteOrLocalVideo"

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    const/4 v6, 0x1

    .line 295
    move-wide v2, v7

    .line 296
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "startOrResumeRemoteOrLocalVideo"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v7, v8}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 312
    .line 313
    invoke-static {v1, v9}, Lcom/tencent/av/utils/VideoUtil;->n(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v0, v10, v10, v10}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_d
    :goto_3
    if-eqz v5, :cond_11

    .line 329
    .line 330
    sget v2, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->T0:I

    .line 331
    .line 332
    if-ge v1, v2, :cond_10

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ik()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    const v1, 0x1ffffff

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v7, v8, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 354
    .line 355
    const-string/jumbo v2, "startOrResumeRemoteOrLocalVideo, Go on Stage Failed"

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-wide v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v7, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v8, v1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    const/4 v10, 0x0

    .line 389
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/tencent/av/r;->v3()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v5, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v6, v1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/tencent/av/r;->v3()V

    .line 436
    .line 437
    .line 438
    :cond_11
    :goto_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-lez v1, :cond_12

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 459
    .line 460
    .line 461
    :cond_13
    :goto_5
    return-void
.end method

.method public Sh()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Sh()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "OnCreate"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "Can not get mContext"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "Can not get activity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->S0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ak(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->zk(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/r;->n2()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public Sk()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "startRecvAllVideo"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_10

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    if-eqz v1, :cond_10

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v1, :cond_10

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    instance-of v4, v1, Lcom/tencent/av/ui/AVActivity;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, v5

    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "startRecvAllVideo --> isResume = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v4, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-nez v1, :cond_4

    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    :cond_5
    if-gtz v1, :cond_7

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v4, "startRecvAllVideo --> There is no video need request"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return v3

    .line 139
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v1, v5, :cond_9

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "startRecvAllVideo --> This version is not supportsharpvideo or opengl.  GlVersion = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return v3

    .line 181
    :cond_9
    const/4 v6, 0x0

    .line 182
    const-string/jumbo v7, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "0X8005617"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, "0X8005617"

    .line 195
    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const-string/jumbo v14, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v15, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v16, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v17, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/av/r;->H0()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "startRecvAllVideo --> Ability = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v4, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    const/4 v4, 0x4

    .line 252
    if-eq v1, v4, :cond_c

    .line 253
    .line 254
    iget v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 255
    .line 256
    if-ne v1, v2, :cond_b

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const-string/jumbo v7, "CliOper"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "0X8004CF6"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v11, "0X8004CF6"

    .line 272
    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const-string/jumbo v14, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v15, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v16, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v17, ""

    .line 286
    .line 287
    .line 288
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_b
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
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-le v1, v5, :cond_c

    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 308
    .line 309
    const/16 v2, 0xbc1

    .line 310
    .line 311
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 312
    .line 313
    .line 314
    :cond_c
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    move v4, v3

    .line 338
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-ge v4, v6, :cond_e

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lcom/tencent/av/gaudio/c;

    .line 369
    .line 370
    iget-boolean v7, v6, Lcom/tencent/av/gaudio/c;->e:Z

    .line 371
    .line 372
    if-eqz v7, :cond_d

    .line 373
    .line 374
    iget-wide v7, v6, Lcom/tencent/av/gaudio/c;->a:J

    .line 375
    .line 376
    cmp-long v7, v1, v7

    .line 377
    .line 378
    if-eqz v7, :cond_d

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v7, v7, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_e
    invoke-virtual {v0, v3, v3, v3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yg()V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 403
    .line 404
    const/16 v2, 0x40c

    .line 405
    .line 406
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 410
    .line 411
    const/16 v2, 0x40d

    .line 412
    .line 413
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 425
    .line 426
    const/4 v2, 0x3

    .line 427
    if-ne v1, v2, :cond_f

    .line 428
    .line 429
    move v3, v5

    .line 430
    :cond_f
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->m2(Z)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    return v1

    .line 439
    :cond_10
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 446
    .line 447
    const-string/jumbo v4, "startRecvAllVideo --> VideoController is null"

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    return v3
.end method

.method Tk(Z)V
    .locals 4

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
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "switchMode --> Can not get activity"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a45bb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Fi()V

    .line 55
    .line 56
    .line 57
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 65
    .line 66
    const v3, 0x7f061733

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 78
    .line 79
    const v3, 0x7f060e1e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 p1, 0x1

    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public Uh(J)V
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
    const-string/jumbo v2, "OnDestroy, seq["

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/r;->o2()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->S0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->E0:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->C0:Ljava/lang/Runnable;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->E0:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yg()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    const/16 v2, 0x406

    .line 99
    .line 100
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    const/16 v2, 0x40c

    .line 106
    .line 107
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 111
    .line 112
    const/16 v2, 0x40d

    .line 113
    .line 114
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    const/16 v2, 0xbc7

    .line 120
    .line 121
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    const/16 v2, 0x40a

    .line 127
    .line 128
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    const/16 v2, 0x40b

    .line 134
    .line 135
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 157
    .line 158
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->B0:Lcom/tencent/av/ui/s;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/av/ui/s;->a()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->B0:Lcom/tencent/av/ui/s;

    .line 173
    .line 174
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Uh(J)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method Uk(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "switchUIMode["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "], SessionType["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "], seq["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    const/4 v3, 0x0

    .line 90
    if-ne p1, v1, :cond_7

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->v3(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/VideoLayerUI;->r3(Lcom/tencent/av/app/SessionInfo;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Bk()V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move v0, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    :goto_0
    const/4 v0, 0x2

    .line 175
    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ji(ZI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Tk(Z)V

    .line 179
    .line 180
    .line 181
    move v0, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->fj(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    const/4 v4, -0x1

    .line 222
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/VideoLayerUI;->v3(I)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Bk()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v3, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ji(ZI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Tk(Z)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 236
    .line 237
    .line 238
    move v0, v3

    .line 239
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 240
    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4, p1}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->b9(I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    if-ne p1, v1, :cond_b

    .line 251
    .line 252
    move v5, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    move v5, v3

    .line 255
    :goto_3
    invoke-virtual {v4, v5, v3}, Lcom/tencent/av/ui/part/base/panel/d;->H9(ZZ)V

    .line 256
    .line 257
    .line 258
    :cond_c
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    if-ne p1, v1, :cond_d

    .line 263
    .line 264
    move p1, v2

    .line 265
    goto :goto_4

    .line 266
    :cond_d
    move p1, v3

    .line 267
    :goto_4
    invoke-virtual {v4, p1}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->n9(Z)V

    .line 268
    .line 269
    .line 270
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yi(Ljava/lang/Boolean;)V

    .line 275
    .line 276
    .line 277
    const p1, 0x1ffffff

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 284
    .line 285
    new-array p2, v2, [Ljava/lang/Object;

    .line 286
    .line 287
    const/16 p3, 0x66

    .line 288
    .line 289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    aput-object p3, p2, v3

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    :goto_5
    return-void
.end method

.method public Vh(JI)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p3, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->hk(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 15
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
    move-result-object v0

    .line 24
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Vh(JI)V

    .line 42
    .line 43
    .line 44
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
    const/4 v0, 0x3

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/av/r;->H0()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne v3, p1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    iput-boolean v4, v0, Lcom/tencent/av/gaudio/c;->e:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 132
    .line 133
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->e:Z

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_3
    if-ne p1, v3, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->s()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lez p1, :cond_4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 184
    .line 185
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->c:Z

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v0, "MultiVideoCtrlLayerUIBase onLayoutModeChange --> displayList  not has big one"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/tencent/av/r;->H0()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ne v3, p1, :cond_6

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 236
    .line 237
    iget-boolean v1, v0, Lcom/tencent/av/gaudio/c;->c:Z

    .line 238
    .line 239
    if-nez v1, :cond_5

    .line 240
    .line 241
    iput-boolean v4, v0, Lcom/tencent/av/gaudio/c;->e:Z

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-lez p1, :cond_7

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 275
    .line 276
    iput-boolean v4, p1, Lcom/tencent/av/gaudio/c;->e:Z

    .line 277
    .line 278
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method Xj(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->K0:Low/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Low/b;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Zh(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/base/panel/d;->r9(JII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Zi(JI)V
    .locals 2

    .line 1
    iput p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->K:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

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
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    rsub-int v0, p3, 0x168

    .line 31
    .line 32
    int-to-float v1, v0

    .line 33
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->g0:Lcom/tencent/av/ui/part/base/panel/c;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/part/base/panel/c;->g9(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->L0:Lcom/tencent/av/ui/part/mav/a;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/part/mav/a;->V8(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public ai(JII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/tencent/av/ui/part/base/panel/d;->a9(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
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
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->J0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->W:Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Low/b;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Low/b;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->K0:Low/b;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/av/ui/part/mav/a;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->L0:Lcom/tencent/av/ui/part/mav/a;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/av/ui/part/base/e;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/av/ui/part/base/e;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->M0:Lcom/tencent/av/ui/part/base/e;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->O0:Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->P0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method ck(Ljava/lang/String;)V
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
    const-string/jumbo v2, "addRequestVideoTimeoutRunnable["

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
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->D0:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-wide/16 v1, 0x7530

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method dk(J)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "checkRemoteVideo, displayViewList["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "], seq["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "checkRemoteVideo"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ek(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_2
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v3, :cond_3

    .line 99
    .line 100
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 107
    .line 108
    iget-wide p1, p1, Lcom/tencent/av/gaudio/c;->a:J

    .line 109
    .line 110
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 111
    .line 112
    cmp-long p1, p1, v4

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Gk()V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_3
    return v3

    .line 124
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    const-string/jumbo v0, "checkRemoteVideo --> VideoController is null"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return v1
.end method

.method ek(JLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "closeRemoteVideo["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "], seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "], VideoController.getInstance()["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    move p3, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, v2

    .line 50
    :goto_0
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string/jumbo v0, "Multi_closeRemoteVideo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v7, "closeRemoteVideo"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x1

    .line 106
    move-wide v5, p1

    .line 107
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "closeRemoteVideo"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Gk()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-array p2, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    const/16 p3, 0x68

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    aput-object p3, p2, v2

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 142
    .line 143
    aput-object p3, p2, v1

    .line 144
    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-virtual {p1, p3, p2}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    return-void
.end method

.method public fk(JIZI)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "drawUI, uin["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "], refreshType["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "], needRefresh["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move/from16 v2, p4

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], originalType["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "], seq["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2a

    .line 92
    .line 93
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    if-eqz v0, :cond_2a

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_13

    .line 104
    .line 105
    :cond_1
    if-nez v10, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-wide v0, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 120
    .line 121
    cmp-long v0, v8, v0

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v15, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 142
    .line 143
    const v16, 0x7f1100b1

    .line 144
    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move-wide v13, v5

    .line 153
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-wide v0, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 157
    .line 158
    cmp-long v0, v8, v0

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Bk()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    if-ne v10, v4, :cond_4

    .line 167
    .line 168
    iget-wide v0, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 169
    .line 170
    cmp-long v0, v8, v0

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iget-object v15, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 179
    .line 180
    const v16, 0x7f1100b2

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-wide v13, v5

    .line 190
    invoke-virtual/range {v12 .. v19}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    const/4 v0, -0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v1, 0x0

    .line 196
    if-eqz v10, :cond_21

    .line 197
    .line 198
    if-ne v10, v4, :cond_5

    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_5
    const/4 v2, 0x5

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x6

    .line 205
    const-string/jumbo v15, "DrawUI:TYPE="

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    if-eq v10, v2, :cond_14

    .line 210
    .line 211
    if-ne v10, v14, :cond_6

    .line 212
    .line 213
    move v4, v14

    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    move-wide v14, v5

    .line 217
    const/4 v6, 0x1

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_6
    const/4 v2, 0x7

    .line 221
    const/16 v4, 0x8

    .line 222
    .line 223
    if-eq v10, v2, :cond_b

    .line 224
    .line 225
    if-ne v10, v4, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/16 v0, 0x61

    .line 229
    .line 230
    if-eq v10, v0, :cond_9

    .line 231
    .line 232
    const/16 v0, 0x62

    .line 233
    .line 234
    if-ne v10, v0, :cond_8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    :goto_1
    const/4 v12, 0x1

    .line 238
    goto/16 :goto_11

    .line 239
    .line 240
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "Request remote video failed.Uin = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, ",type="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v3, "drawUI.3"

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/4 v13, 0x1

    .line 291
    move-wide v1, v5

    .line 292
    const/4 v14, 0x1

    .line 293
    move-wide v14, v5

    .line 294
    move v5, v13

    .line 295
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "drawUI.3"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v0, v14, v15}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Hk()V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_b
    :goto_3
    move-object v2, v15

    .line 309
    move-wide v14, v5

    .line 310
    if-ne v10, v4, :cond_c

    .line 311
    .line 312
    new-instance v5, Lcom/tencent/av/gaudio/c;

    .line 313
    .line 314
    invoke-direct {v5}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-wide v8, v5, Lcom/tencent/av/gaudio/c;->a:J

    .line 318
    .line 319
    iput v3, v5, Lcom/tencent/av/gaudio/c;->b:I

    .line 320
    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget-object v5, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 330
    .line 331
    new-array v3, v3, [Ljava/lang/Object;

    .line 332
    .line 333
    const/16 v19, 0x68

    .line 334
    .line 335
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    aput-object v19, v3, v12

    .line 340
    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    aput-object v6, v3, v16

    .line 344
    .line 345
    invoke-virtual {v5, v1, v3}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    if-ne v10, v4, :cond_d

    .line 349
    .line 350
    invoke-virtual {v7, v14, v15}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->dk(J)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v14, v15, v13}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    const/4 v4, 0x1

    .line 376
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 385
    .line 386
    if-eqz v3, :cond_13

    .line 387
    .line 388
    if-eqz v4, :cond_13

    .line 389
    .line 390
    iget v3, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 391
    .line 392
    const/4 v4, 0x4

    .line 393
    if-lt v3, v4, :cond_f

    .line 394
    .line 395
    return-void

    .line 396
    :cond_f
    iget-object v3, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 397
    .line 398
    if-nez v3, :cond_10

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_10
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Landroid/content/Context;

    .line 406
    .line 407
    :goto_5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_12

    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-ne v1, v0, :cond_12

    .line 426
    .line 427
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 436
    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string/jumbo v3, "drawUI.2"

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    const/4 v5, 0x1

    .line 453
    move-wide v1, v14

    .line 454
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, "drawUI.2"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v0, v14, v15}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    invoke-virtual {v7, v0, v0, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_12
    :goto_6
    const/4 v0, 0x1

    .line 469
    invoke-virtual {v7, v10}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Qk(I)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v3, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 484
    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iput-object v2, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v2, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 513
    .line 514
    const-wide/16 v3, 0x3e8

    .line 515
    .line 516
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_13
    const/4 v0, 0x1

    .line 521
    :goto_7
    move v12, v0

    .line 522
    goto/16 :goto_11

    .line 523
    .line 524
    :cond_14
    move v4, v14

    .line 525
    move-object v2, v15

    .line 526
    move-wide v14, v5

    .line 527
    const/4 v6, 0x1

    .line 528
    move-object/from16 v16, v2

    .line 529
    .line 530
    :goto_8
    iget-wide v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 531
    .line 532
    cmp-long v1, v8, v1

    .line 533
    .line 534
    if-nez v1, :cond_15

    .line 535
    .line 536
    move v1, v6

    .line 537
    goto :goto_9

    .line 538
    :cond_15
    move v1, v12

    .line 539
    :goto_9
    if-ne v10, v4, :cond_17

    .line 540
    .line 541
    invoke-virtual {v7, v14, v15}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->dk(J)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_16

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v14, v15, v13}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 563
    .line 564
    .line 565
    :cond_16
    if-eqz v1, :cond_18

    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 576
    .line 577
    if-nez v2, :cond_18

    .line 578
    .line 579
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    iget-wide v12, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 584
    .line 585
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 596
    .line 597
    .line 598
    move-result-object v20

    .line 599
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 604
    .line 605
    const/16 v24, 0x1

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    move-wide/from16 v20, v12

    .line 610
    .line 611
    move-object/from16 v22, v2

    .line 612
    .line 613
    move-object/from16 v23, v5

    .line 614
    .line 615
    invoke-virtual/range {v19 .. v25}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_17
    move v4, v6

    .line 620
    :cond_18
    :goto_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 629
    .line 630
    if-eqz v2, :cond_20

    .line 631
    .line 632
    if-eqz v4, :cond_20

    .line 633
    .line 634
    iget v2, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 635
    .line 636
    const/4 v4, 0x4

    .line 637
    if-lt v2, v4, :cond_19

    .line 638
    .line 639
    return-void

    .line 640
    :cond_19
    iget-object v2, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 641
    .line 642
    if-nez v2, :cond_1a

    .line 643
    .line 644
    const/16 v26, 0x0

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Landroid/content/Context;

    .line 652
    .line 653
    move-object/from16 v26, v2

    .line 654
    .line 655
    :goto_b
    invoke-static/range {v26 .. v26}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_1c

    .line 660
    .line 661
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-ne v2, v0, :cond_1c

    .line 674
    .line 675
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 684
    .line 685
    if-eqz v2, :cond_1b

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_1b
    if-nez v1, :cond_20

    .line 689
    .line 690
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string/jumbo v3, "drawUI.1"

    .line 699
    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    const/4 v5, 0x1

    .line 703
    move-wide v1, v14

    .line 704
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v0, "drawUI.1"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7, v0, v14, v15}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v6, v6, v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Pk(ZZZ)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :cond_1c
    :goto_c
    if-nez v1, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v7, v10}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Qk(I)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 724
    .line 725
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 735
    .line 736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v16

    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 766
    .line 767
    const-wide/16 v2, 0x3e8

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_1d
    move-object/from16 v2, v16

    .line 774
    .line 775
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-wide v4, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 784
    .line 785
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_1e

    .line 806
    .line 807
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 808
    .line 809
    new-instance v12, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string/jumbo v13, "onSelfVideoIn.-->FirstVideo="

    .line 815
    .line 816
    .line 817
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string/jumbo v13, ",index="

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    invoke-static {v5, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :cond_1e
    if-eq v4, v0, :cond_1f

    .line 840
    .line 841
    if-ne v1, v4, :cond_20

    .line 842
    .line 843
    if-eqz v1, :cond_20

    .line 844
    .line 845
    :cond_1f
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 857
    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v0, v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 880
    .line 881
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v1, v7, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 886
    .line 887
    const-wide/16 v2, 0x3e8

    .line 888
    .line 889
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 890
    .line 891
    .line 892
    :cond_20
    :goto_d
    move v12, v6

    .line 893
    goto/16 :goto_11

    .line 894
    .line 895
    :cond_21
    :goto_e
    move-wide v14, v5

    .line 896
    move v6, v4

    .line 897
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 906
    .line 907
    const/16 v2, 0x9

    .line 908
    .line 909
    const v3, 0x7f1228f2

    .line 910
    .line 911
    .line 912
    const/16 v4, 0x45

    .line 913
    .line 914
    if-ne v1, v2, :cond_24

    .line 915
    .line 916
    if-ne v10, v6, :cond_23

    .line 917
    .line 918
    if-eq v11, v4, :cond_22

    .line 919
    .line 920
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const/4 v1, 0x0

    .line 925
    const/4 v2, 0x0

    .line 926
    invoke-virtual {v7, v1, v3, v0, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Mk(IILjava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    :cond_22
    move v4, v6

    .line 930
    goto :goto_f

    .line 931
    :cond_23
    move v4, v0

    .line 932
    :goto_f
    const v0, 0x7f1228e4

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7, v14, v15, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 936
    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_24
    const/4 v2, 0x0

    .line 940
    if-nez v10, :cond_25

    .line 941
    .line 942
    invoke-virtual {v7, v14, v15, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v7, v14, v15}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->nj(J)V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 957
    .line 958
    if-eqz v1, :cond_27

    .line 959
    .line 960
    const v0, 0x7f1228ea

    .line 961
    .line 962
    .line 963
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const/4 v5, 0x0

    .line 968
    invoke-virtual {v7, v5, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Mk(IILjava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    move v4, v5

    .line 972
    goto :goto_10

    .line 973
    :cond_25
    const/4 v5, 0x0

    .line 974
    if-ne v10, v6, :cond_27

    .line 975
    .line 976
    if-eq v11, v4, :cond_26

    .line 977
    .line 978
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v7, v5, v3, v0, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Mk(IILjava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_26
    move v4, v6

    .line 986
    goto :goto_10

    .line 987
    :cond_27
    move v4, v0

    .line 988
    :goto_10
    const-string/jumbo v3, "drawUI"

    .line 989
    .line 990
    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    move-wide v1, v14

    .line 994
    move v12, v6

    .line 995
    move-wide/from16 v5, p1

    .line 996
    .line 997
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->pk(JLjava/lang/String;IJ)V

    .line 998
    .line 999
    .line 1000
    :goto_11
    const/16 v0, 0x2a

    .line 1001
    .line 1002
    if-ne v11, v0, :cond_28

    .line 1003
    .line 1004
    invoke-virtual {v7, v8, v9, v12}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->rk(JZ)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :cond_28
    const/16 v0, 0x2b

    .line 1009
    .line 1010
    if-ne v11, v0, :cond_29

    .line 1011
    .line 1012
    const/4 v0, 0x0

    .line 1013
    invoke-virtual {v7, v8, v9, v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->rk(JZ)V

    .line 1014
    .line 1015
    .line 1016
    :cond_29
    :goto_12
    invoke-virtual {v7, v10}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Fk(I)V

    .line 1017
    .line 1018
    .line 1019
    :cond_2a
    :goto_13
    return-void
.end method

.method getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public gi(J)V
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
    const-string/jumbo v3, "OnPause, seq["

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
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->gi(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_8

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    const-string/jumbo v2, "MultiVideoCtrlLayerUIBase"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->C0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    :goto_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->hk(J)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 p2, -0x1

    .line 152
    if-eq p1, p2, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "Multi_onPause"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 173
    .line 174
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/tencent/av/app/SessionInfo;->V(JZZ)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->R0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$StartRecvVideoRunnable;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->onPause()V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 203
    .line 204
    const/4 p2, 0x2

    .line 205
    const-string/jumbo v0, "OnPause Error : VideoController is null"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    return-void
.end method

.method gk(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->F0:Z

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
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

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
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->F0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->M0:Lcom/tencent/av/ui/part/base/e;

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

.method public hk(J)V
    .locals 9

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
    const-string/jumbo v3, "goOffStage, seq["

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/av/r;->K0()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v6, "goOffStage"

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-wide v4, p1

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 84
    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v3, 0x6a

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v3, v2, v4

    .line 95
    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v2, v1

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget v0, Lcom/tencent/av/ui/m$l;->A:I

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Nk(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xi(Z)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "goOffStage"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo p2, "goOffStage --> Error"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method ik()Z
    .locals 3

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
    const-string/jumbo v2, "Go on Stage"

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/r;->L0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "Go On Stage, VideoController is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method initUI()V
    .locals 13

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
    const-string/jumbo v5, "initUI, SessionType["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "], switchToGAudioMode["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->T0:I

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "], localMute["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->initUI()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "initUI error."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$a;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v3}, Lcom/tencent/av/utils/as;->k(Lcom/tencent/av/utils/as;Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)Lcom/tencent/av/utils/as;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v1, "initUI-->can not get mContext"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v1, "initUI-->can not get AVActivity"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/tencent/av/utils/q;->c(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string/jumbo v2, "MultiVideoCtrlLayerUIBase_initUi"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/r;->T2(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/tencent/av/ui/s;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v4, v1

    .line 209
    check-cast v4, Landroid/content/Context;

    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 215
    .line 216
    sget v2, Lcom/tencent/av/ui/m$d;->d:I

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 225
    .line 226
    const v2, 0x7f0a45b5

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->H:Landroid/view/ViewGroup;

    .line 234
    .line 235
    sget v2, Lcom/tencent/av/ui/m$n;->a:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object v3, v0

    .line 243
    invoke-direct/range {v3 .. v12}, Lcom/tencent/av/ui/s;-><init>(Landroid/content/Context;ILcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->B0:Lcom/tencent/av/ui/s;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/av/ui/s;->b()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 272
    .line 273
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/tencent/av/r;->X0()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/VideoLayerUI;->V2(JZ)V

    .line 284
    .line 285
    .line 286
    :cond_6
    return-void
.end method

.method abstract jk()V
.end method

.method public kj(I)V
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
    const-string/jumbo v2, "showToolBars"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->z9(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method kk(JII)V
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
    const-string/jumbo v3, "onGroupVideoChatClosed, relationId["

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
    const-string/jumbo v3, "], mIntentRelationId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 49
    .line 50
    cmp-long v0, v2, p1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "tencent.av.v2q.MultiVideo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "type"

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "relationId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "uinType"

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "closeType"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "MultiAVType"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "from"

    .line 101
    .line 102
    .line 103
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lmqq/app/BaseFragmentActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->gk(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 145
    .line 146
    const/4 p2, 0x2

    .line 147
    const-string/jumbo p3, "onGroupVideoChatClosed-->can not get the activity"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public li(ZZ)V
    .locals 4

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
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onPhoneCalling, isSelf["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->t9()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ck()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public lk()V
    .locals 7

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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v2

    .line 28
    :goto_0
    const-string/jumbo v4, "|"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-ne v0, v2, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/r;->H0()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x3

    .line 43
    if-ne v0, v5, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v5

    .line 48
    :goto_1
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/utils/af;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v0, v5

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "initScreenLayout Style="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/tencent/av/r;->H0()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    if-eq v3, v0, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "initScreenLayout2 Style="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/tencent/av/r;->H0()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_2
    return-void
.end method

.method public abstract mk()Z
.end method

.method nk()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mobileQQ"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "group_video_push_cfg_txt."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ".level"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ".sendDura"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x1388

    .line 76
    .line 77
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ".validDura"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v4, 0x1770

    .line 109
    .line 110
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/av/r;->S2(III)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public oi(J)V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "[new] QAV_CALL_START_COST end: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oi(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ik(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Jk(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x0

    .line 94
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/av/r;->W0()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Kk()V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->onResume()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method ok(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->V8(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "OnNewIntent"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ak(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "needStartTRAE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cg()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->zk(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->E9()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->jk()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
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
    iget p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->v0:I

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v2

    .line 23
    :goto_0
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 24
    .line 25
    iget-wide v5, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->J0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->V8(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->a9()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const p2, 0x1ffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 55
    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    if-ne p1, p2, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "onViewCreatedAfterPartInit"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method pk(JLjava/lang/String;IJ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v3, "notifyDataChangeByQuitUin, from["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    if-ne p4, v1, :cond_2

    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->C:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-virtual {p4, p5, p6, v1}, Lcom/tencent/av/r;->f2(JZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ok(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public qh(JZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Dk()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public qk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->W8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public rh(JZI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Dk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rj(I)V
    .locals 0

    .line 1
    return-void
.end method

.method rk(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->X8(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sh(I)I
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
    const-string/jumbo v2, "onApnChanged --> NetType = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/av/utils/VideoUtil;->n(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/r;->W0()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Q0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public si(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->u9(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method sk(JLjava/util/ArrayList;)V
    .locals 9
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
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 19
    .line 20
    iget-wide v5, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 21
    .line 22
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/16 v5, 0x67

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v3, v1

    .line 63
    .line 64
    aput-object p3, v3, v4

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v3, v5

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq v0, p1, :cond_2

    .line 78
    .line 79
    move v1, v4

    .line 80
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x3

    .line 85
    aput-object p1, v3, p2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {v2, p1, v3}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public th(J)V
    .locals 0

    .line 1
    return-void
.end method

.method tk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Low/a;->X8()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public uh(J)V
    .locals 0

    .line 1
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
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Lk(J)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method uk(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Low/a;->V8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public vi(J)V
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
    const-string/jumbo v2, "onStop, seq["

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
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vi(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ok()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    .line 45
    .line 46
    return-void
.end method

.method public vk(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->e0:Low/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Low/a;->W8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public wh(JLandroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->wh(JLandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/tencent/av/ui/m$e;->e:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_b

    .line 25
    .line 26
    sget v1, Lcom/tencent/av/ui/m$l;->C:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v1, Lcom/tencent/av/ui/m$e;->b:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Oh(JLandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget v1, Lcom/tencent/av/ui/m$e;->i:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->wk(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget v1, Lcom/tencent/av/ui/m$p;->d:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_a

    .line 50
    .line 51
    sget v1, Lcom/tencent/av/ui/m$m;->b:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/tencent/av/ui/m$l;->z:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVHidePart;->a9()V

    .line 65
    .line 66
    .line 67
    :cond_5
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->gk(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    sget v1, Lcom/tencent/av/ui/m$e;->h:I

    .line 73
    .line 74
    if-ne v0, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->uk(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    sget v1, Lcom/tencent/av/ui/m$e;->o:I

    .line 81
    .line 82
    if-ne v0, v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xh(JLandroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    sget v1, Lcom/tencent/av/ui/m$g;->b:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_9

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lh(JLandroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_9
    sget p3, Lcom/tencent/av/ui/m$l;->E:I

    .line 97
    .line 98
    if-ne v0, p3, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->vk(J)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "0X800BC0B"

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    const-string/jumbo v4, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v1 .. v7}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->tk()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_b
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ah(JLandroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    :goto_2
    return-void
.end method

.method wk(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->K0:Low/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Low/b;->V8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xk(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sget-object v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "go on stage failed, info["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget v5, Lcom/tencent/av/ui/m$l;->A:I

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v5, v7}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Nk(II)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->xi(Z)V

    .line 54
    .line 55
    .line 56
    const v5, 0x1ffffff

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x7

    .line 63
    .line 64
    cmp-long v3, v1, v3

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    const/16 v2, 0x405

    .line 71
    .line 72
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-wide/16 v3, 0x8

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->E:Landroid/content/res/Resources;

    .line 85
    .line 86
    const v3, 0x7f122968

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0x409

    .line 94
    .line 95
    invoke-static {v1, v3, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 100
    .line 101
    const/16 v2, 0x404

    .line 102
    .line 103
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    iget v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 107
    .line 108
    if-ne v1, v6, :cond_3

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const-string/jumbo v8, "CliOper"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "0X800441E"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "0X800441E"

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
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
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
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
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->j9(JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public yk(ZJ)V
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
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " TYPE_NOTIFY_CAMERA_CLOSE 2: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "|"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v2, 0x6a

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v0, v3

    .line 67
    .line 68
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v0, v1

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->oj(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->gk(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public zi(J)V
    .locals 0

    .line 1
    return-void
.end method

.method abstract zk(Landroid/content/Intent;)V
.end method
