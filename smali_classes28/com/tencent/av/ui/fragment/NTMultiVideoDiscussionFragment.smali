.class public Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;
.super Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$AutoCheckVideoRunnable;
    }
.end annotation


# instance fields
.field U0:Z

.field V0:Lcom/tencent/av/app/GAudioUIObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->U0:Z

    .line 3
    new-instance v0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;

    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V

    iput-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->V0:Lcom/tencent/av/app/GAudioUIObserver;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->U0:Z

    .line 6
    new-instance p1, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;

    invoke-direct {p1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$1;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V

    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->V0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    const/4 p2, 0x2

    const-string/jumbo p3, "MultiVideoCtrlLayerUI4Discussion --> Create"

    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic Vk(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Yk(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static Yk(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    new-instance v5, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "uinType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "wording"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "notifyWriteGrayMsg, peerUin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "], wording["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p4, "notifyWriteGrayMsg, Exception["

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method


# virtual methods
.method public Bh(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->j9(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public Ch(JLandroid/view/View;)V
    .locals 7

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
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->o1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/content/Context;

    .line 36
    .line 37
    const/16 v0, 0xe6

    .line 38
    .line 39
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    const v1, 0x7f12291a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    const v1, 0x7f122918

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/content/Context;

    .line 88
    .line 89
    const v1, 0x7f122917

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$d;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/content/Context;

    .line 112
    .line 113
    const v1, 0x7f122919

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$c;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$c;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string/jumbo v0, "uin"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/VideoAppInterface;->s0(IIILandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-nez p3, :cond_1

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Xk(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-string/jumbo v0, "Origin"

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0x0

    .line 170
    .line 171
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    const-string/jumbo v0, "OriginExtra"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    const-string/jumbo v2, "SelfRight"

    .line 183
    .line 184
    .line 185
    const/4 v5, -0x1

    .line 186
    invoke-virtual {p3, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    const-wide/16 v5, 0x2

    .line 191
    .line 192
    and-long v2, v3, v5

    .line 193
    .line 194
    cmp-long v2, v2, v5

    .line 195
    .line 196
    if-nez v2, :cond_2

    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->j(J)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->al(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Xk(J)V

    .line 209
    .line 210
    .line 211
    :goto_0
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 212
    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, "mNeedNotifyHangupEvent ="

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const/4 p3, 0x1

    .line 242
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method Ck()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->x(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 21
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
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->qj(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->pj(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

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
    :cond_1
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
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->mk()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/ui/part/dav/panel/d;->X8(JZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Eh(JLandroid/view/View;)V
    .locals 0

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Fh(JI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Ji(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QavPanel;->K0(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Mk(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->g9(ZIILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Sh()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sh()V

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
    const-string/jumbo v2, "OnCreate"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->U0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->V0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->initUI()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->jk()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public Uh(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->U0:Z

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onDestroy, seq["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->V0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uh(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method Wk()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "createOrEnterVideo, mRelationId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "], mIntentRelationId["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v5, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 58
    .line 59
    iput-wide v5, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v0, v5, v7

    .line 64
    .line 65
    if-gtz v0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const v0, 0x7f1228ae

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Mi(JI)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v1, "invitelist"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-array v1, v1, [J

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/av/utils/e;->v(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    aput-wide v5, v1, v2

    .line 129
    .line 130
    add-int/2addr v2, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    :cond_2
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 144
    .line 145
    :cond_3
    move-object v10, v1

    .line 146
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v6, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 151
    .line 152
    iget-wide v7, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    iget-boolean v11, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/r;->y3(IJI[JZ[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    iput-boolean v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->G0:Z

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    if-ne v0, v4, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 171
    .line 172
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    iget-boolean v7, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->I0:Z

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_1
    return-void
.end method

.method Xk(J)V
    .locals 1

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
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/c;->a9(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Zi(JI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Zi(JI)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/av/gaudio/c;->d:Z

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
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/av/gaudio/c;

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/av/gaudio/c;->b:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p1, 0x1

    .line 86
    :goto_0
    if-eqz p1, :cond_3

    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/av/utils/DataReport;->N(II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method Zk(ZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->D(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/av/r;->g0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/tencent/av/r;->f0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    move v12, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v2, 0x2

    .line 92
    move v12, v2

    .line 93
    :goto_0
    const/4 v6, 0x0

    .line 94
    const-string/jumbo v7, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, "0X800827C"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "0X800827C"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "onCreateRoomSuc post conf, GroupID = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-wide/from16 v5, p2

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, ", strRoomId="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method al(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->F:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f121b78

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0xe6

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$b;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$b;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;)V

    .line 41
    .line 42
    .line 43
    const v4, 0x7f121b79

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment$a;-><init>(Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f121b7a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 69
    .line 70
    .line 71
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
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->assembleParts()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Y:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/av/ui/part/base/panel/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->J:Lcom/tencent/av/ui/QavPanel;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/base/panel/d;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public fk(JIZI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->fk(JIZI)V

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x417

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v5, v3, Lcom/tencent/av/app/SessionInfo;->Z0:J

    .line 21
    .line 22
    cmp-long v3, v1, v5

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-wide v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 27
    .line 28
    cmp-long v1, v1, v5

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    invoke-static {v1, v4}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x1

    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    invoke-static {v1, v4}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v4, 0x44

    .line 48
    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-boolean v4, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 56
    .line 57
    iget v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->A0:I

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->c9(ZIJ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v1, 0x52

    .line 64
    .line 65
    if-ne v3, v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->T:Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/av/ui/part/base/AVNetConnectInfoPart;->f9(ZIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x7

    .line 80
    if-ne v3, v1, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const-string/jumbo v3, "CliOper"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X8004CF0"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "0X8004CF0"

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method jk()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->L:Lcom/tencent/av/utils/as;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "handleExterData-->Wrong gaudioStatusType-->type = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->u0:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " , relationId = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " , relationType = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    const-wide/16 v0, -0x3fe

    .line 84
    .line 85
    const-string/jumbo v2, "handleExtraData"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ek(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/NTMultiVideoDiscussionFragment;->Wk()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public mk()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->I(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "isFull-->Discuss Num = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/16 v1, 0x64

    .line 46
    .line 47
    if-lt v0, v1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0x18

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x19

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "OnKeyDown --> WRONG KeyCode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/panel/d;->F9()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p1, p2, v1}, Lcom/tencent/av/utils/DataReport;->K(ZZI)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->h0:Lcom/tencent/av/ui/part/base/AVHidePart;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/base/AVHidePart;->X8()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return v0
.end method

.method public wj(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ig(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Cj(JZI)V

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method zk(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "processExtraData--> Type = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " , relationId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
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
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " , isInRoom = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/av/r;->W0()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " , RoomRelationId = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/av/r;->X()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
