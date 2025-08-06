.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:Ljava/lang/String;


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1279a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "PLTransProcessorHandler"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 21
    .line 22
    const/16 v3, 0x38

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->a:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "PLUploadManager is null"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "personality_label handlemsg key:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    move v5, v4

    .line 85
    :goto_0
    iget-object v6, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v5, v6, :cond_6

    .line 92
    .line 93
    iget-object v6, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->d:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/TransferRequest;->getKeyForTransfer()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    iget-object v3, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const/4 v3, 0x0

    .line 126
    :goto_1
    if-nez v3, :cond_7

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    sget-object v5, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "personality_label handlemsg find:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v7, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 149
    .line 150
    iget-wide v7, v7, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 151
    .line 152
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    packed-switch p1, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    :pswitch_0
    goto :goto_2

    .line 169
    :pswitch_1
    const/4 p1, 0x3

    .line 170
    iput p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_2
    iput v5, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 174
    .line 175
    iget-object p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 176
    .line 177
    iget-wide v6, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileID:J

    .line 178
    .line 179
    iput-wide v6, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->fileId:J

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->url:Ljava/lang/String;

    .line 184
    .line 185
    iget p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->f:I

    .line 186
    .line 187
    const/16 v0, 0x64

    .line 188
    .line 189
    if-ge p1, v0, :cond_9

    .line 190
    .line 191
    iput v0, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->f:I

    .line 192
    .line 193
    :cond_9
    iget-object p1, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->h:Ljava/util/Vector;

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_3
    iput v1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 200
    .line 201
    iget-wide v6, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 202
    .line 203
    const-wide/16 v8, 0x64

    .line 204
    .line 205
    mul-long/2addr v6, v8

    .line 206
    iget-wide v8, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 207
    .line 208
    div-long/2addr v6, v8

    .line 209
    long-to-int p1, v6

    .line 210
    iput p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->f:I

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :pswitch_4
    iput v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->f:I

    .line 214
    .line 215
    const/4 p1, 0x1

    .line 216
    iput p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 217
    .line 218
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    sget-object p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "personality_label handlemsg. state:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, " "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 249
    .line 250
    iget-wide v6, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->uniseq:J

    .line 251
    .line 252
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    iget p1, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->e:I

    .line 263
    .line 264
    if-ne p1, v5, :cond_b

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    sget-object p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "personality_label handlemsg url:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v4, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->c:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelPhoto;->url:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object p1, v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    iget-wide v0, v3, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;->b:J

    .line 304
    .line 305
    invoke-interface {p1, v0, v1, v3}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$b;->D0(JLcom/tencent/mobileqq/profile/PersonalityLabel/PLUploadManager$a;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
