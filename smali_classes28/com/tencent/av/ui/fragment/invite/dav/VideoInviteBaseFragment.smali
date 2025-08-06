.class public abstract Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;
    }
.end annotation


# static fields
.field private static v0:Ljava/lang/String; = "VideoInviteBaseFragment"


# instance fields
.field public C:Z

.field private D:Lcom/tencent/av/utils/bd;

.field public E:Lcom/tencent/av/app/VideoAppInterface;

.field private F:I

.field public G:Lcom/tencent/av/app/SessionInfo;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public P:[B

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Lrw/a;

.field public W:Z

.field X:Z

.field Y:Z

.field Z:Landroid/media/AudioManager;

.field a0:Z

.field public b0:Z

.field public c0:I

.field public d0:I

.field e0:Ljava/lang/String;

.field f0:Landroid/content/BroadcastReceiver;

.field g0:Z

.field h0:J

.field i0:Z

.field j0:Z

.field k0:Z

.field private l0:Lcom/tencent/av/compat/a;

.field private m0:J

.field n0:Z

.field protected o0:J

.field protected p0:J

.field protected q0:Lcom/tencent/av/ui/part/invite/c;

.field r0:Lcom/tencent/av/app/VideoObserver;

.field s0:Lcom/tencent/av/app/GAudioUIObserver;

.field t0:Lku/b;

.field u0:Lcom/tencent/av/utils/QAVNotification;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->H:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->N:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->P:[B

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Q:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->R:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->X:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Y:Z

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Z:Landroid/media/AudioManager;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->a0:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->g0:Z

    .line 61
    .line 62
    const-wide/16 v2, -0x1

    .line 63
    .line 64
    iput-wide v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->h0:J

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->i0:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->k0:Z

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/av/compat/a;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/av/compat/a;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->l0:Lcom/tencent/av/compat/a;

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->m0:J

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->n0:Z

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->o0:J

    .line 86
    .line 87
    iput-wide v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->p0:J

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->r0:Lcom/tencent/av/app/VideoObserver;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->s0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->t0:Lku/b;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 111
    .line 112
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 113
    .line 114
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Rg(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Kg(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;JIZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Lg(JIZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;IIJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->bh(IIJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Ig(Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ag;->b(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X800A2C5"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "0X800A2C5"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "com.tencent.qav.notify.accept"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string/jumbo v6, "]"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const-string/jumbo v5, "session_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Gg(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    sget-object v8, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "checkParamAndDoAction not same , coming["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "], cur["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    const/4 v9, 0x0

    .line 135
    const-string/jumbo v10, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, "0X800A2C6"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v14, "0X800A2C6"

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-string/jumbo v17, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v18, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v19, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v20, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v9 .. v20}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string/jumbo v1, "com.tencent.qav.notify.refuse"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ch(JZ)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "checkParamAndDoAction action["

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "], seq["

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void
.end method

.method private Jg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/av/utils/bd;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "video wifi lock"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/av/utils/bd;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->q(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/utils/bd;->b()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return v1
.end method

.method private Kg(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/av/r;->j2(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onClose()-> else ->finish closeType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private Lg(JIZZ)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrw/a;->A1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    move-wide v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x3

    .line 37
    move-wide v1, p1

    .line 38
    move-wide v4, v6

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 40
    .line 41
    .line 42
    iget-boolean p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->a0:Z

    .line 43
    .line 44
    const/4 p5, 0x1

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    :cond_2
    iput-boolean p5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->a0:Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    move v5, p5

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 p3, 0x2

    .line 60
    move v5, p3

    .line 61
    :goto_0
    move-wide v1, p1

    .line 62
    move-wide v3, v6

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->o(JJI)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-boolean p5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    if-eqz p4, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    move-wide v1, p1

    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p3}, Lcom/tencent/av/r;->j2(I)V

    .line 110
    .line 111
    .line 112
    if-eqz p5, :cond_7

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2, p4}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_1
    return-void
.end method

.method private Ng(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->P2:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/av/business/handler/SafetyHandler;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/business/handler/SafetyHandler;->E2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object p2, p1, Lcom/tencent/av/app/SessionInfo;->P2:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private Og(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/av/utils/bd;

    .line 16
    .line 17
    const-string/jumbo v1, "video wifi lock"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/av/utils/bd;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private Pg(Landroid/app/Activity;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "], ret["

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "], audioMode["

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "], uinType["

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/av/utils/ag;->b(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    const-string/jumbo v7, "peerUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iput-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    const-string/jumbo v7, "uinType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iput v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 51
    .line 52
    const-string/jumbo v7, "extraUin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iput-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v7, "curUserStatus"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 69
    .line 70
    const-string/jumbo v7, "isAudioMode"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iput-boolean v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 78
    .line 79
    const-string/jumbo v7, "powerKey"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iput-boolean v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 87
    .line 88
    const-string/jumbo v7, "isPlayRing"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iput-boolean v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Y:Z

    .line 96
    .line 97
    const-string/jumbo v7, "isDoubleVideoMeeting"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v5, v6

    .line 108
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "initVideoParam fromIntent peer["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 136
    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-boolean v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "], mIsDoubleVideoMeeting["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    iget v7, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 187
    .line 188
    iput v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 189
    .line 190
    iget-object v7, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_2

    .line 199
    .line 200
    iget v6, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 201
    .line 202
    iput v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 203
    .line 204
    iget-object v6, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lcom/tencent/av/r;->M()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iput v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 217
    .line 218
    iget-boolean v6, p1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 219
    .line 220
    iput-boolean v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 221
    .line 222
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 223
    .line 224
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move v5, v6

    .line 228
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "initVideoParam from Session peer["

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 256
    .line 257
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-boolean v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 264
    .line 265
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    :goto_2
    return v5
.end method

.method private synthetic Rg(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/r;->Z1()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lrw/a;->x1()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x2

    .line 36
    :goto_0
    move v3, p1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->jh()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic Sg(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ch(JZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private ah()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->bh(IIJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private bh(IIJZ)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move v5, p5

    .line 8
    move v6, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$f;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;IJZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v7}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->ih(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Llw/n;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Llw/n;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 12
    .line 13
    .line 14
    const-class v3, Llw/m;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private eh(Z)V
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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendIsResumeBroadcast isResume = "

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initUI()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->F:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isBluetoothSharedNetwork(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->F:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->refreshUI()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private jh()V
    .locals 21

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
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "startVideoChatActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/utils/TraeHelper;->F()I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/r;->d1()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v6, 0x71

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "startVideoChatActivity error: activity is null."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance v5, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-class v7, Lcom/tencent/av/ui/AVActivity;

    .line 74
    .line 75
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x40000

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-boolean v6, v6, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    move v6, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v6, v3

    .line 94
    :goto_0
    const-string/jumbo v7, "needNotifyHangupEvent"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "uin"

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "name"

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "isSender"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->q0:Lcom/tencent/av/ui/part/invite/c;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tencent/av/ui/part/invite/c;->S8()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    xor-int/2addr v6, v4

    .line 131
    const-string/jumbo v7, "isCameraBack"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 138
    .line 139
    invoke-static {v6, v1}, Lmw/b;->d(ZLandroid/app/Activity;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const-string/jumbo v7, "isPreviewCameraOpen"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 150
    .line 151
    const-string/jumbo v7, "uinType"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "sessionType"

    .line 155
    .line 156
    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "Type"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "isDoubleVideoMeeting"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "inviteUin"

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "isEnter"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_5
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v6, v4, v9}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 209
    .line 210
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, "bindType"

    .line 214
    .line 215
    .line 216
    iget v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->N:I

    .line 217
    .line 218
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "bindId"

    .line 222
    .line 223
    .line 224
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->R:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "extraUin"

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "receive"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "isAudioMode"

    .line 244
    .line 245
    .line 246
    iget-boolean v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 247
    .line 248
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "sig"

    .line 252
    .line 253
    .line 254
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->P:[B

    .line 255
    .line 256
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "subServiceType"

    .line 260
    .line 261
    .line 262
    iget v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Q:I

    .line 263
    .line 264
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    iget-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->H:Z

    .line 274
    .line 275
    if-nez v6, :cond_6

    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 278
    .line 279
    invoke-static {v6}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_6

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string/jumbo v7, "inviteScene"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    if-ne v6, v2, :cond_6

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const-string/jumbo v10, "dc00898"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v11, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v12, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v13, "0X800C438"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v14, "0X800C438"

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const-string/jumbo v17, "7"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v18, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v19, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v20, ""

    .line 330
    .line 331
    .line 332
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_8

    .line 340
    .line 341
    sget-object v6, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v7, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v9, "startVideoChatActivity: mBindType = "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget v9, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->N:I

    .line 355
    .line 356
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v9, ",mBindId = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v9, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->R:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v9, ",BindType = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v9, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 377
    .line 378
    if-nez v9, :cond_7

    .line 379
    .line 380
    const/4 v9, -0x1

    .line 381
    goto :goto_1

    .line 382
    :cond_7
    iget v9, v9, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 383
    .line 384
    :goto_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 395
    .line 396
    if-nez v6, :cond_9

    .line 397
    .line 398
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 399
    .line 400
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    const-string/jumbo v7, "isFriend"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    :cond_9
    iget-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 413
    .line 414
    if-eqz v6, :cond_a

    .line 415
    .line 416
    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_a
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    :goto_2
    const-string/jumbo v2, "shutCamera"

    .line 424
    .line 425
    .line 426
    iget-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->H:Z

    .line 427
    .line 428
    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    :goto_3
    invoke-virtual {v1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 432
    .line 433
    .line 434
    iput-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 435
    .line 436
    iput-boolean v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->X:Z

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 439
    .line 440
    .line 441
    const v2, 0x7f0101dd

    .line 442
    .line 443
    .line 444
    const v3, 0x7f0101dc

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Llw/m;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private oh(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move/from16 v1, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "updateInviteNotification show["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "], mIsAudioMode["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "], isOnlyAudio["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "], session["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "QAVNotification"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    iget v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iput-object v14, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v11, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    iget-object v13, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x2d

    .line 146
    .line 147
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 148
    .line 149
    const/16 v19, 0x1

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/av/utils/QAVNotification;->b(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object v11, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    iget-object v13, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x28

    .line 169
    .line 170
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 171
    .line 172
    const/16 v19, 0x2

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 175
    .line 176
    move/from16 v18, v1

    .line 177
    .line 178
    move-object/from16 v20, v2

    .line 179
    .line 180
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/av/utils/QAVNotification;->b(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Sg(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Gg(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Jg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->H:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$b;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, "acceptVideoRequest"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-static {v1}, Lmw/b;->a(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v2, "tencent.video.v2g.match_friend.exit_voice_chat"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->gh()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->jh()V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public Hg(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    invoke-static {v0}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "checkAndSwitchMode isLocked["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "], cur["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "], destroy["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->k0:Z

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "], from["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->k0:Z

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 85
    .line 86
    if-eq p1, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoInviteActivity;->init()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public abstract Mg(Z)V
.end method

.method public Qg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public Tg(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->o0:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->p0:J

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method Ug(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->F:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x410

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    const v2, 0x7f122a04

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    const v2, 0x7f122a05

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    const v2, 0x7f122a07

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    iput p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->F:I

    .line 44
    .line 45
    return-void
.end method

.method public abstract Vg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method Wg()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onVideoRequestTimeout, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "], state["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->A()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, v4}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xf6

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    move-object v0, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->bh(IIJZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/16 v5, 0xf7

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    move-object v0, p0

    .line 130
    move-wide v1, v3

    .line 131
    move v3, v5

    .line 132
    move v4, v6

    .line 133
    move v5, v7

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Lg(JIZZ)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void
.end method

.method public Xg(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Y:Z

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 17
    .line 18
    move-wide v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lmw/b;->e(JLcom/tencent/av/app/VideoAppInterface;ZZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract Yg(I)V
.end method

.method protected Zg()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->X1(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public ch(JZ)V
    .locals 10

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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Throwable;

    .line 10
    .line 11
    const-string/jumbo v2, "refuseVideoRequest"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "refuseVideoRequest NeedNotifyHangupEvent"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->y(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrw/a;->A1()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->g0:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v3, 0xf8

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-wide v4, p1

    .line 70
    move v6, p3

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->bh(IIJZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v7, 0xf9

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    move-object v4, p0

    .line 79
    move-wide v5, p1

    .line 80
    move v9, p3

    .line 81
    invoke-direct/range {v4 .. v9}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Lg(JIZZ)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public abstract fh(Ljava/lang/String;)V
.end method

.method gh()V
    .locals 11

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
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "showGAudioDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v9, Lcom/tencent/av/ui/fragment/invite/dav/b;

    .line 17
    .line 18
    invoke-direct {v9, p0}, Lcom/tencent/av/ui/fragment/invite/dav/b;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Lcom/tencent/av/ui/fragment/invite/dav/c;

    .line 22
    .line 23
    invoke-direct {v10, p0}, Lcom/tencent/av/ui/fragment/invite/dav/c;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v4, 0xe6

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f1228bc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x7f127924

    .line 51
    .line 52
    .line 53
    const v8, 0x7f122870

    .line 54
    .line 55
    .line 56
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method abstract hh(Lcom/tencent/av/ui/part/invite/b$d;)V
.end method

.method abstract ih(Lcom/tencent/av/ui/part/invite/b$d;)V
.end method

.method protected kh(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lmw/b;->f(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract mh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract nh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "avideo onDestroy, seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    invoke-static {v3}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->m0:J

    .line 57
    .line 58
    sub-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    const/4 v6, 0x0

    .line 61
    const-string/jumbo v7, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "0X800C43F"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "0X800C43F"

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v16, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v17, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->d()V

    .line 109
    .line 110
    .line 111
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->h0:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/tencent/av/business/manager/report/a;->b(J)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, -0x1

    .line 117
    .line 118
    iput-wide v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->h0:J

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/av/utils/bd;->c()V

    .line 126
    .line 127
    .line 128
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 129
    .line 130
    :cond_1
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->r0:Lcom/tencent/av/app/VideoObserver;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 138
    .line 139
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->s0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->t0:Lku/b;

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 171
    .line 172
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->D:Lcom/tencent/av/utils/bd;

    .line 181
    .line 182
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->u0:Lcom/tencent/av/utils/QAVNotification;

    .line 183
    .line 184
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Z:Landroid/media/AudioManager;

    .line 185
    .line 186
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->r0:Lcom/tencent/av/app/VideoObserver;

    .line 187
    .line 188
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->s0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 189
    .line 190
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->t0:Lku/b;

    .line 191
    .line 192
    iput-object v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 193
    .line 194
    iput-boolean v5, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->k0:Z

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->e(Landroid/app/Activity;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->d(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->lh()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-object p2, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onKeyDown, seq["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x19

    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0x18

    .line 63
    .line 64
    if-ne p1, p2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 p2, 0x1a

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_4
    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onNewIntent()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Ig(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onPause"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->eh(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "state"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "backgroundReason"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "5"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->X:Z

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v4, 0x32

    .line 84
    .line 85
    invoke-interface {v1, v3, v2, v4, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZII)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->l0:Lcom/tencent/av/compat/a;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/av/compat/a;->a(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Hg(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "onResume, mCheckQAVPermission["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->n0:Z

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "], isInLockMode["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], seq["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$1;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$1;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Zg()Z

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 84
    .line 85
    invoke-direct {p0, v4}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->eh(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    invoke-virtual {v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 115
    .line 116
    iget-wide v9, v5, Lcom/tencent/av/app/VideoAppInterface;->f0:J

    .line 117
    .line 118
    sub-long v10, v7, v9

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const/16 v9, 0x18

    .line 125
    .line 126
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 127
    .line 128
    .line 129
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-class v6, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lcom/tencent/av/r;->g2(Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string/jumbo v6, "state"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "1"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6, v7}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "0"

    .line 152
    .line 153
    .line 154
    sput-object v5, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-boolean v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->n0:Z

    .line 157
    .line 158
    if-nez v5, :cond_3

    .line 159
    .line 160
    iput-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->n0:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 169
    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    :cond_1
    move v2, v4

    .line 173
    :cond_2
    new-instance v3, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$a;

    .line 174
    .line 175
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;J)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Xg(J)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->l0:Lcom/tencent/av/compat/a;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/compat/a;->b(Landroid/app/Activity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QAV_COLD_START_COST end: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/av/r;->h1(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Xg(J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->m0:J

    .line 66
    .line 67
    return-void
.end method

.method public onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/av/utils/ad;->m(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "avideo onStop, isRingerNormal["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "], mIsAccepted["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 39
    .line 40
    invoke-virtual {v5}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "], seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 77
    .line 78
    invoke-virtual {v2}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const-string/jumbo v2, "onStop mSessionInfo is null "

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :cond_2
    const/4 v1, 0x0

    .line 118
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->oh(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "avideo onViewCreated, seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->h0:J

    .line 43
    .line 44
    const-class v0, Lrw/a;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lrw/a;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const v1, 0x7f0101dd

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v3}, Lcom/tencent/av/utils/AVUtil;->t(Landroid/view/Window;Z)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v3, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->u(Landroid/view/Window;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Og(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v5, 0x2

    .line 94
    if-eqz v1, :cond_1e

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Pg(Landroid/app/Activity;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    const/16 v6, 0x64

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v6, 0x3

    .line 114
    :goto_0
    new-array v7, v4, [I

    .line 115
    .line 116
    invoke-static {v6, v1, v7}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-boolean v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string/jumbo v7, "traceId"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v6, v7, v8}, Lcom/tencent/av/r;->k0(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long/2addr v8, v6

    .line 177
    const-wide/16 v6, 0x5

    .line 178
    .line 179
    cmp-long v6, v8, v6

    .line 180
    .line 181
    if-lez v6, :cond_4

    .line 182
    .line 183
    const-wide/16 v6, 0x2710

    .line 184
    .line 185
    cmp-long v6, v8, v6

    .line 186
    .line 187
    if-gez v6, :cond_4

    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6, v8, v9}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->t(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v7, "rtc_receiver_page_exposure_new_cost_time_ms"

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->u(Ljava/lang/String;Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 203
    .line 204
    if-nez v6, :cond_3

    .line 205
    .line 206
    const-wide/16 v6, 0x0

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-wide v6, v6, Lcom/tencent/av/app/VideoAppInterface;->g0:J

    .line 210
    .line 211
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    sub-long/2addr v10, v6

    .line 216
    cmp-long v6, v10, v8

    .line 217
    .line 218
    if-gez v6, :cond_4

    .line 219
    .line 220
    iget-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->e0:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v7, "rtc_receiver_page_exposure_inner_cost_time_ms"

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7, v10, v11}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->u(Ljava/lang/String;Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    :cond_4
    const-string/jumbo v6, "audio"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Landroid/media/AudioManager;

    .line 236
    .line 237
    iput-object v6, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Z:Landroid/media/AudioManager;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v6, 0x0

    .line 254
    if-nez v1, :cond_5

    .line 255
    .line 256
    move-object v1, v6

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/tencent/av/r;->A()Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_2
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v1, v7, v8}, Lcom/tencent/av/compat/AVCallCompactHelper;->g(Ljava/lang/String;Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 284
    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_c

    .line 292
    .line 293
    :cond_7
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v8, "session state error! "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v8, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 307
    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    const/4 v8, -0x1

    .line 314
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 325
    .line 326
    const-string/jumbo v7, "], peerUin["

    .line 327
    .line 328
    .line 329
    const-string/jumbo v8, "onCreate state["

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    iget-object v9, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 345
    .line 346
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v9, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v8, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 371
    .line 372
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 373
    .line 374
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 397
    .line 398
    if-eqz v1, :cond_1d

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->A()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_a

    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_1d

    .line 413
    .line 414
    :cond_a
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v1, :cond_1d

    .line 417
    .line 418
    iget-object v9, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 419
    .line 420
    iget-object v9, v9, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_1d

    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 435
    .line 436
    new-instance v9, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v8, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 445
    .line 446
    iget v8, v8, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 447
    .line 448
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 470
    .line 471
    .line 472
    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Ig(Landroid/content/Intent;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lcom/tencent/av/r;->W0()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eq v1, v3, :cond_f

    .line 488
    .line 489
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 490
    .line 491
    if-nez v1, :cond_d

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_d
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    :goto_5
    invoke-static {v6}, Lcom/tencent/av/utils/TraeHelper;->G(Landroid/content/Context;)Lcom/tencent/av/utils/TraeHelper;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 509
    .line 510
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 511
    .line 512
    if-ne p1, v3, :cond_e

    .line 513
    .line 514
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const-string/jumbo p2, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_e
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const-string/jumbo p2, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 536
    .line 537
    if-eqz p1, :cond_10

    .line 538
    .line 539
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->r0:Lcom/tencent/av/app/VideoObserver;

    .line 540
    .line 541
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 545
    .line 546
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->s0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 547
    .line 548
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 552
    .line 553
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->t0:Lku/b;

    .line 554
    .line 555
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p1}, Lcom/tencent/av/r;->L()I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-lez p1, :cond_11

    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    const/16 p2, 0xcb

    .line 573
    .line 574
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {p1, p2, v1}, Lcom/tencent/av/r;->P3(ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    const/16 p2, 0xca

    .line 585
    .line 586
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p1, p2, v1}, Lcom/tencent/av/r;->P3(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_7
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->f(Landroid/content/Context;)I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    iput p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 596
    .line 597
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 598
    .line 599
    iget-object p2, p1, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 600
    .line 601
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->R:Ljava/lang/String;

    .line 602
    .line 603
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 604
    .line 605
    iput p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->N:I

    .line 606
    .line 607
    iget-object p2, p1, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 608
    .line 609
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->P:[B

    .line 610
    .line 611
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->f0:I

    .line 612
    .line 613
    iput p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Q:I

    .line 614
    .line 615
    new-instance p1, Landroid/content/IntentFilter;

    .line 616
    .line 617
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string/jumbo p2, "tencent.video.q2v.ACTION_ON_UPDATE_FRIEND_INFO"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string/jumbo p2, "tencent.video.q2v.sdk.onRequestVideo"

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string/jumbo p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string/jumbo p2, "android.intent.action.USER_PRESENT"

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance p2, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;

    .line 657
    .line 658
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$g;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 659
    .line 660
    .line 661
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->f0:Landroid/content/BroadcastReceiver;

    .line 662
    .line 663
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-eqz p1, :cond_13

    .line 671
    .line 672
    const-string/jumbo p2, "fullscreen"

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 676
    .line 677
    .line 678
    move-result p2

    .line 679
    if-eqz p2, :cond_12

    .line 680
    .line 681
    invoke-static {}, Lcom/tencent/av/VideoRecoveryReporter;->d()V

    .line 682
    .line 683
    .line 684
    :cond_12
    const-string/jumbo p2, "inviteScene"

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 688
    .line 689
    .line 690
    move-result p2

    .line 691
    goto :goto_8

    .line 692
    :cond_13
    move p2, v4

    .line 693
    :goto_8
    if-ne p2, v5, :cond_14

    .line 694
    .line 695
    move v1, v3

    .line 696
    goto :goto_9

    .line 697
    :cond_14
    move v1, v4

    .line 698
    :goto_9
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->J:Z

    .line 699
    .line 700
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 701
    .line 702
    iput p2, v2, Lcom/tencent/av/app/SessionInfo;->b0:I

    .line 703
    .line 704
    iput-boolean v1, v2, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 705
    .line 706
    if-eqz p1, :cond_15

    .line 707
    .line 708
    const-string/jumbo p2, "isInZplanHome"

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    if-eqz p2, :cond_15

    .line 716
    .line 717
    move p2, v3

    .line 718
    goto :goto_a

    .line 719
    :cond_15
    move p2, v4

    .line 720
    :goto_a
    iput-boolean p2, v2, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 721
    .line 722
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 723
    .line 724
    if-eqz p1, :cond_16

    .line 725
    .line 726
    const-string/jumbo v1, "needNotifyHangupEvent"

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-eqz p1, :cond_16

    .line 734
    .line 735
    move p1, v3

    .line 736
    goto :goto_b

    .line 737
    :cond_16
    move p1, v4

    .line 738
    :goto_b
    iput-boolean p1, p2, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 739
    .line 740
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 741
    .line 742
    if-nez p1, :cond_17

    .line 743
    .line 744
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 745
    .line 746
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    if-eqz p1, :cond_17

    .line 751
    .line 752
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 753
    .line 754
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 755
    .line 756
    if-nez p1, :cond_17

    .line 757
    .line 758
    invoke-direct {p0, v4}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->oh(Z)V

    .line 759
    .line 760
    .line 761
    :cond_17
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 762
    .line 763
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 764
    .line 765
    if-nez p1, :cond_18

    .line 766
    .line 767
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 768
    .line 769
    .line 770
    :cond_18
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->initUI()V

    .line 771
    .line 772
    .line 773
    new-instance p1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const p2, 0x7f120644

    .line 784
    .line 785
    .line 786
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 801
    .line 802
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 803
    .line 804
    const/16 p2, 0x15

    .line 805
    .line 806
    if-eq p1, p2, :cond_19

    .line 807
    .line 808
    const/16 p2, 0x3f3

    .line 809
    .line 810
    if-ne p1, p2, :cond_1a

    .line 811
    .line 812
    :cond_19
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 813
    .line 814
    invoke-virtual {p1}, Lrw/a;->x1()V

    .line 815
    .line 816
    .line 817
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 818
    .line 819
    .line 820
    move-result-wide p1

    .line 821
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Gg(J)V

    .line 822
    .line 823
    .line 824
    :cond_1a
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->i0:Z

    .line 825
    .line 826
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 827
    .line 828
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 829
    .line 830
    if-eqz p1, :cond_1b

    .line 831
    .line 832
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    move-object p2, v0

    .line 837
    check-cast p2, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 838
    .line 839
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 840
    .line 841
    invoke-virtual {p1, p2, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->Q(Lcom/tencent/av/ui/VideoInviteActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 845
    .line 846
    .line 847
    :cond_1b
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 848
    .line 849
    if-nez p1, :cond_1c

    .line 850
    .line 851
    const-string/jumbo p1, ""

    .line 852
    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_1c
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    :goto_c
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 862
    .line 863
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 864
    .line 865
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Ng(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 866
    .line 867
    .line 868
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 869
    .line 870
    const-string/jumbo p2, "avideo onCreateView end"

    .line 871
    .line 872
    .line 873
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_1d
    const/16 p1, 0xf5

    .line 878
    .line 879
    invoke-direct {p0, v5, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Kg(II)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :cond_1e
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    if-eqz p1, :cond_1f

    .line 888
    .line 889
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 890
    .line 891
    const-string/jumbo p2, "init param failure."

    .line 892
    .line 893
    .line 894
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1f
    iput-boolean v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 900
    .line 901
    .line 902
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "onViewCreatedAfterPartInit..."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->hh(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->dh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refreshUI()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->v0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "refreshUI"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v4, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x251c

    .line 30
    .line 31
    if-ne v3, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_1
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    move-object v6, p0

    .line 52
    move v8, v3

    .line 53
    move-object v9, v1

    .line 54
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->nh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/av/ui/part/invite/k;->P8(Lmqq/app/AppRuntime;ILjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Mg(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lmw/b;->d(ZLandroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    iget-object v9, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v0, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 100
    .line 101
    move-object v6, p0

    .line 102
    move v8, v3

    .line 103
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->mh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->T:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->fh(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
