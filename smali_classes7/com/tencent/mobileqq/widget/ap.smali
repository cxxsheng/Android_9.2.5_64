.class public Lcom/tencent/mobileqq/widget/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field protected d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field protected final h:Landroid/os/Handler;

.field protected final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->e:Ljava/lang/ref/WeakReference;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/ap;->f:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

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

.method public d(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->e:Ljava/lang/ref/WeakReference;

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
    const/4 p1, 0x2

    .line 18
    const-string/jumbo p2, "show baseActivity is null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "QQProgressNotifier"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/ap;->e(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->e:Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v1, "QQProgressNotifier"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "show baseActivity is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    if-eqz p4, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {p4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    if-lez p3, :cond_3

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput v3, v0, Landroid/os/Message;->what:I

    .line 64
    .line 65
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    iput p4, v0, Landroid/os/Message;->arg2:I

    .line 68
    .line 69
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 72
    .line 73
    int-to-long p2, p3

    .line 74
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/widget/ap;->f:I

    .line 83
    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/mobileqq/widget/ap;->f:I

    .line 89
    .line 90
    const/16 v6, 0x11

    .line 91
    .line 92
    invoke-direct {v4, v0, p4, v5, v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v6, 0x7f071510

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v4, v0, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 115
    .line 116
    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    const-string/jumbo v4, "]"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "["

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p3, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 168
    .line 169
    const p2, 0x7f126fef

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 180
    .line 181
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v1, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_a
    if-eq p1, v2, :cond_c

    .line 236
    .line 237
    if-eq p1, v6, :cond_c

    .line 238
    .line 239
    const/4 v7, 0x6

    .line 240
    if-ne p1, v7, :cond_b

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 244
    .line 245
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 249
    .line 250
    const v7, 0x7f0809ef

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    :goto_4
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 258
    .line 259
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 263
    .line 264
    const v7, 0x7f0809e2

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 268
    .line 269
    .line 270
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 271
    .line 272
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 276
    .line 277
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_e

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_d

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_e

    .line 299
    .line 300
    new-instance p2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 309
    .line 310
    .line 311
    move-result p4

    .line 312
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {v1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 329
    .line 330
    .line 331
    :cond_e
    :goto_6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    iput v2, p2, Landroid/os/Message;->what:I

    .line 336
    .line 337
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->h:Landroid/os/Handler;

    .line 340
    .line 341
    if-lez p3, :cond_f

    .line 342
    .line 343
    int-to-long p3, p3

    .line 344
    goto :goto_7

    .line 345
    :cond_f
    const-wide/16 p3, 0x3e8

    .line 346
    .line 347
    :goto_7
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 348
    .line 349
    .line 350
    :cond_10
    :goto_8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 7
    .line 8
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/mobileqq/widget/ap;->e(ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x5

    .line 28
    const/4 v5, 0x6

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    if-ne v0, v4, :cond_5

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ap;->e:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-eq p1, v5, :cond_3

    .line 52
    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "isNeedFinish"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "QQProgressNotifier"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "handleMessage baseActivity is null"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    return v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "onCancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQProgressNotifier"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ap;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ap;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
