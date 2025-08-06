.class public Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;
.super Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.source "P"


# instance fields
.field private A0:Lcom/tencent/av/ui/part/invite/j;

.field private B0:Lcom/tencent/av/ui/part/invite/g;

.field private C0:Lcom/tencent/av/ui/part/invite/k;

.field private D0:Lcom/tencent/av/ui/part/invite/f;

.field private E0:Lcom/tencent/av/ui/part/invite/b;

.field private F0:Lcom/tencent/av/ui/part/invite/d;

.field private w0:Lcom/tencent/av/ui/part/invite/l;

.field private x0:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

.field private y0:Lcom/tencent/av/ui/part/invite/h;

.field private z0:Lcom/tencent/av/ui/part/invite/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private ph()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->f(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->c(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private qh(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p1

    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public Mg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/l;->P8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Vg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "android.intent.action.SCREEN_OFF"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x2

    .line 20
    const-string/jumbo v0, "]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "NTVideoInviteLockFragment"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ACTION_SCREEN_OFF, seq["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v2, "backgroundReason"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "4"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2, v3}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Lcom/tencent/av/utils/ad;->m(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/tencent/av/r;->W0()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lcom/tencent/av/utils/TraeHelper;->m0()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 114
    .line 115
    if-nez p3, :cond_3

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :goto_0
    invoke-static {p3}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "ACTION_SCREEN_OFF avCallBtnState["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "], seq["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    if-eqz p3, :cond_5

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const-string/jumbo p1, "0X8004208"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->qh(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const-string/jumbo p1, "0X8004209"

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->qh(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string/jumbo p1, "android.intent.action.SCREEN_ON"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "ACTION_SCREEN_ON, seq["

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-boolean p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 237
    .line 238
    if-eqz p3, :cond_9

    .line 239
    .line 240
    iget-boolean p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 241
    .line 242
    if-nez p3, :cond_9

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v0}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_9
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    const-string/jumbo v0, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v0}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Xg(J)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_2
    return-void
.end method

.method public Yg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->C0:Lcom/tencent/av/ui/part/invite/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/k;->R8(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "assembleParts"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTVideoInviteLockFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/av/ui/part/invite/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->x0:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/av/ui/part/invite/h;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/h;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->y0:Lcom/tencent/av/ui/part/invite/h;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/av/ui/part/invite/a;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/a;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->z0:Lcom/tencent/av/ui/part/invite/a;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/av/ui/part/invite/c;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/c;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->q0:Lcom/tencent/av/ui/part/invite/c;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/av/ui/part/invite/j;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/j;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->A0:Lcom/tencent/av/ui/part/invite/j;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/av/ui/part/invite/g;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/g;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->B0:Lcom/tencent/av/ui/part/invite/g;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/av/ui/part/invite/f;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/f;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->D0:Lcom/tencent/av/ui/part/invite/f;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/k;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/k;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->C0:Lcom/tencent/av/ui/part/invite/k;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/b;

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/b;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->E0:Lcom/tencent/av/ui/part/invite/b;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/av/ui/part/invite/d;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/d;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->F0:Lcom/tencent/av/ui/part/invite/d;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/tencent/av/ui/part/invite/i;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/i;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public fh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->B0:Lcom/tencent/av/ui/part/invite/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/g;->S8(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getContentLayoutId."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteLockFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/av/ui/m$c;->b:I

    .line 12
    .line 13
    return v0
.end method

.method public hh(Lcom/tencent/av/ui/part/invite/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->E0:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/b;->k9(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ih(Lcom/tencent/av/ui/part/invite/b$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->E0:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/invite/b;->l9(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 24
    .line 25
    return-void
.end method

.method public mh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateAvatar..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteLockFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v4, p4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, p5

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    new-instance v0, Ldw/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p2, p3, p4, v1}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->f()Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0, p5, p3}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public nh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->B0:Lcom/tencent/av/ui/part/invite/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/part/invite/g;->U8(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/r;->K3()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, "3"

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/av/r;->L2(Z)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/av/r;->K2(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v1, 0x0

    .line 98
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-boolean v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "CliOper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X8004200"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X8004200"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v14, 0x0

    .line 60
    const-string/jumbo v15, "CliOper"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v17, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v18, "0X8004204"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v19, "0X8004204"

    .line 73
    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v22

    .line 85
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v23

    .line 91
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v24

    .line 97
    const-string/jumbo v25, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 v1, 0x1

    .line 104
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onViewCreated."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "NTVideoInviteLockFragment"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/utils/aj;->a(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/high16 v1, 0x80000

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v1, 0x80

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v1, 0x400

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x200000

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    const-string/jumbo v2, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "0X8009ED8"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X8009ED8"

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    move v7, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v7, p2

    .line 88
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    move v8, p2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 p1, 0x3

    .line 103
    move v8, p1

    .line 104
    :goto_1
    const-string/jumbo v9, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->ph()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "0X8004396"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->qh(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-string/jumbo p1, "0X80043F4"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;->qh(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->refreshUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a4620

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v0, Lcom/tencent/av/ui/m$a;->f:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo p2, "onViewCreatedBeforePartInit."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "NTVideoInviteLockFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
