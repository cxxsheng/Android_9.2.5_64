.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "v"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_12

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1222f1

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->t1:I

    .line 56
    .line 57
    int-to-long v0, p1

    .line 58
    const-wide v4, 0x8edc2e7aL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-long/2addr v0, v4

    .line 64
    new-instance p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "Member "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 96
    .line 97
    iget v1, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->t1:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v8, 0x1

    .line 108
    const-string/jumbo v9, ""

    .line 109
    .line 110
    .line 111
    move-object v4, p1

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/facetoface/f;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 116
    .line 117
    iget v1, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->t1:I

    .line 118
    .line 119
    add-int/2addr v1, v3

    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->t1:I

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->V2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/app/bx;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/bx;->d(Lcom/tencent/mobileqq/facetoface/f;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0x11

    .line 136
    .line 137
    const-wide/16 v1, 0x12c

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    instance-of v0, v0, Lcom/tencent/mobileqq/facetoface/f;

    .line 147
    .line 148
    if-eqz v0, :cond_13

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->V2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/app/bx;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/bx;->d(Lcom/tencent/mobileqq/facetoface/f;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    instance-of v0, p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 168
    .line 169
    if-eqz v0, :cond_13

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->u1:Ljava/util/ArrayList;

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v0, p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 185
    .line 186
    if-eqz v0, :cond_13

    .line 187
    .line 188
    check-cast p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->r3(Lcom/tencent/mobileqq/facetoface/f;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_13

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/facetoface/e;

    .line 216
    .line 217
    iget v2, v0, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 218
    .line 219
    if-ne v2, v3, :cond_2

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 222
    .line 223
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->c3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 232
    .line 233
    iget v0, v0, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 234
    .line 235
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->f3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 240
    .line 241
    if-ne v2, v1, :cond_1

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 244
    .line 245
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->isTroopMember(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_1

    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 254
    .line 255
    iget v0, v0, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 256
    .line 257
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->f3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 262
    .line 263
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lcom/tencent/mobileqq/facetoface/c;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->z3(Lcom/tencent/mobileqq/facetoface/c;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 273
    .line 274
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 275
    .line 276
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->f3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 282
    .line 283
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lcom/tencent/mobileqq/facetoface/e;

    .line 286
    .line 287
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->g3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Lcom/tencent/mobileqq/facetoface/e;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->v3()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/facetoface/a;->j()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->g4()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_13

    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const v0, 0x7f120e58

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 337
    .line 338
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 349
    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 354
    .line 355
    iget-object v0, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->c1:Lcom/tencent/mobileqq/app/LBSHandler;

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/app/LBSHandler;->O2(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    const/4 p1, 0x5

    .line 369
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    sget v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->J1:I

    .line 374
    .line 375
    int-to-long v2, v0

    .line 376
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "FTF_MSG_SEND_HEARTBEAT="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 419
    .line 420
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-string/jumbo v6, "key_data _ispush"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const-string/jumbo v7, "key_data _hasfriend"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    iget-object v5, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 445
    .line 446
    iget-object v5, v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->o0:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    const/16 v7, 0xa

    .line 453
    .line 454
    if-lt v5, v7, :cond_3

    .line 455
    .line 456
    move v5, v7

    .line 457
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 458
    .line 459
    iget-object v7, v7, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 460
    .line 461
    iget-object v8, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_5

    .line 468
    .line 469
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_4

    .line 474
    .line 475
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 476
    .line 477
    const-string/jumbo v0, "push\u7684\u6570\u636e\u662f\u663e\u793a\u5217\u8868\u4e2d\u5df2\u6709\u6570\u636e"

    .line 478
    .line 479
    .line 480
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_4
    return-void

    .line 484
    :cond_5
    if-ge v0, v5, :cond_13

    .line 485
    .line 486
    if-ne v4, v3, :cond_b

    .line 487
    .line 488
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Lcom/tencent/mobileqq/facetoface/g;

    .line 491
    .line 492
    iget-boolean v0, p1, Lcom/tencent/mobileqq/facetoface/g;->c:Z

    .line 493
    .line 494
    if-eqz v0, :cond_6

    .line 495
    .line 496
    move v0, v1

    .line 497
    goto :goto_1

    .line 498
    :cond_6
    move v0, v3

    .line 499
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 500
    .line 501
    iget v4, v4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->j0:I

    .line 502
    .line 503
    add-int/lit8 v7, v5, -0x1

    .line 504
    .line 505
    if-ne v4, v7, :cond_7

    .line 506
    .line 507
    move v2, v3

    .line 508
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_8

    .line 513
    .line 514
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 515
    .line 516
    iget-object v2, v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/tencent/mobileqq/facetoface/a;->m()V

    .line 519
    .line 520
    .line 521
    move v13, v3

    .line 522
    goto :goto_2

    .line 523
    :cond_8
    move v13, v2

    .line 524
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_9

    .line 529
    .line 530
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, "show next isPush="

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, "isNeedShake="

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v4, "currentFriendIndex="

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 562
    .line 563
    iget v4, v4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->j0:I

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v4, "count="

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 585
    .line 586
    iget-object v8, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    move-object v9, p1

    .line 593
    move v11, v0

    .line 594
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/facetoface/a;->l(Lcom/tencent/mobileqq/facetoface/e;ZIZZ)V

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 598
    .line 599
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 600
    .line 601
    iget-object v2, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_a

    .line 608
    .line 609
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 610
    .line 611
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 612
    .line 613
    iget-object v2, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 619
    .line 620
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 621
    .line 622
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 634
    .line 635
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 636
    .line 637
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_b
    if-ne v4, v1, :cond_11

    .line 649
    .line 650
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p1, Lcom/tencent/mobileqq/facetoface/e;

    .line 653
    .line 654
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 655
    .line 656
    iget v4, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a0:I

    .line 657
    .line 658
    if-nez v4, :cond_c

    .line 659
    .line 660
    iget-object v4, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->isTroopMember(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_d

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_c
    if-ne v4, v3, :cond_d

    .line 670
    .line 671
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 672
    .line 673
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 678
    .line 679
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 680
    .line 681
    iget-object v7, v4, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->b0:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v8, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 684
    .line 685
    sget-object v9, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v0, v7, v8, v4, v9}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_d

    .line 692
    .line 693
    goto :goto_3

    .line 694
    :cond_d
    move v1, v3

    .line 695
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 696
    .line 697
    iget v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->j0:I

    .line 698
    .line 699
    sub-int/2addr v5, v3

    .line 700
    if-ne v0, v5, :cond_e

    .line 701
    .line 702
    move v2, v3

    .line 703
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_f

    .line 708
    .line 709
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/a;->m()V

    .line 714
    .line 715
    .line 716
    move v13, v3

    .line 717
    goto :goto_4

    .line 718
    :cond_f
    move v13, v2

    .line 719
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 720
    .line 721
    iget-object v8, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    move-object v9, p1

    .line 728
    move v11, v1

    .line 729
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/facetoface/a;->l(Lcom/tencent/mobileqq/facetoface/e;ZIZZ)V

    .line 730
    .line 731
    .line 732
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 733
    .line 734
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 735
    .line 736
    iget-object v2, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_10

    .line 743
    .line 744
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 745
    .line 746
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 747
    .line 748
    iget-object v2, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 756
    .line 757
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 768
    .line 769
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->T0:Ljava/util/HashMap;

    .line 770
    .line 771
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 781
    .line 782
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 787
    .line 788
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->U0:Lcom/tencent/mobileqq/facetoface/a;

    .line 789
    .line 790
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/facetoface/a;->i(IZ)V

    .line 791
    .line 792
    .line 793
    goto :goto_6

    .line 794
    :pswitch_10
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 795
    .line 796
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Ljava/lang/String;

    .line 799
    .line 800
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 801
    .line 802
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->m3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 807
    .line 808
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->f0:Lcom/tencent/mobileqq/facetoface/SnowView;

    .line 809
    .line 810
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 811
    .line 812
    .line 813
    const-wide/16 v0, 0x14

    .line 814
    .line 815
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;->a(J)V

    .line 816
    .line 817
    .line 818
    :cond_13
    :goto_6
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
