.class Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_8

    .line 20
    .line 21
    if-eq v0, v1, :cond_8

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eq v0, v3, :cond_3

    .line 27
    .line 28
    if-eq v0, v5, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 33
    .line 34
    iget-wide v6, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 35
    .line 36
    sget-wide v8, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->l0:D

    .line 37
    .line 38
    add-double/2addr v6, v8

    .line 39
    iput-wide v6, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 40
    .line 41
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v0, v6, v8

    .line 47
    .line 48
    if-gez v0, :cond_9

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    .line 51
    .line 52
    if-lez v0, :cond_9

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->c0:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->c0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->d0:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    iget-wide v6, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 76
    .line 77
    double-to-int p1, v6

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->e0:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f126458

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 95
    .line 96
    iget v6, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    .line 97
    .line 98
    int-to-double v7, v6

    .line 99
    iget-wide v9, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->f0:D

    .line 100
    .line 101
    mul-double/2addr v7, v9

    .line 102
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 103
    .line 104
    div-double/2addr v7, v9

    .line 105
    double-to-int v3, v7

    .line 106
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v1, v4

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 117
    .line 118
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->D:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aput-object v3, v1, v2

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {p1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v1, 0x320

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 149
    .line 150
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;I)I

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->h0:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    instance-of v3, v0, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string/jumbo v5, "TroopMemberListInnerFrame.thread"

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    check-cast v0, [Ljava/lang/Object;

    .line 172
    .line 173
    array-length v3, v0

    .line 174
    if-lez v3, :cond_5

    .line 175
    .line 176
    aget-object v2, v0, v2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "handleMessage, troopUin != mTroopUin, break:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, ","

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 232
    .line 233
    aget-object v0, v0, v4

    .line 234
    .line 235
    check-cast v0, Ljava/util/Map;

    .line 236
    .line 237
    iput-object v0, v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 238
    .line 239
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "handleMessage, mIndexedFriends.size="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteMemberFromTroopSetting()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->w(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;

    .line 311
    .line 312
    new-instance v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1$1;

    .line 313
    .line 314
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1$1;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;Landroid/os/Message;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopRobotApi;->fetchRobotInfo(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 322
    .line 323
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->x(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/os/Message;)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;->a:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 328
    .line 329
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Landroid/os/Message;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_0
    return-void
.end method
