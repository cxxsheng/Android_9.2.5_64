.class public Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompressTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field private b:J

.field private c:Lcom/tencent/richmedia/videocompress/VideoConverter;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForShortVideo;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$a;)V
    .locals 6

    .line 1
    const-string/jumbo p4, "VideoCompressProcessor"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->j:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 29
    .line 30
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/16 p2, 0x3e6

    .line 35
    .line 36
    iput p2, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 50
    .line 51
    iget-object v5, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const/4 p2, 0x1

    .line 59
    const-string/jumbo p3, "CompressTask Init"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "CompressTask, step: messageForShortVideo info uniseq="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 83
    .line 84
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, ", OriPath:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x2

    .line 105
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;)Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string/jumbo v10, ", uniseq="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v11, ", fileTargetSize="

    .line 11
    .line 12
    .line 13
    const-string/jumbo v12, "ms, fileSourceSize="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v13, "CompressTask\uff0cstep: ShortVideoTrimmer compress, cost:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v14, ", uni="

    .line 20
    .line 21
    .line 22
    const-string/jumbo v15, "CompressTask\uff0cstep: ShortVideoTrimmer compress retCode="

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v16

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;->setChangeOutputFrameRateDisabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;->u(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ac;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/ac;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->d(Lcom/tencent/mobileqq/shortvideo/ac$c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/shortvideo/ac;->d(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->j:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string/jumbo v5, "VideoCompressProcessor"

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "CompressTask, isNeedCompress = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k(Z)V

    .line 98
    .line 99
    .line 100
    const/16 v18, -0x1

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    return v18

    .line 105
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 106
    .line 107
    iget-boolean v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 108
    .line 109
    invoke-static {v6, v0, v2}, Lcom/tencent/mobileqq/shortvideo/ac;->a(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;Z)Lcom/tencent/mobileqq/shortvideo/ac$a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$b;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$a;

    .line 118
    .line 119
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$a;-><init>(Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v2

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move-object/from16 v26, v3

    .line 126
    .line 127
    move-object/from16 v3, v20

    .line 128
    .line 129
    move-object/from16 v23, v4

    .line 130
    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v27, v10

    .line 134
    .line 135
    move-object v10, v5

    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    move-object/from16 v28, v11

    .line 139
    .line 140
    move-object v11, v6

    .line 141
    move-object/from16 v6, v23

    .line 142
    .line 143
    move-object/from16 v29, v12

    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$b;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$a;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;

    .line 150
    .line 151
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v3, 0x2

    .line 156
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 162
    const-string/jumbo v4, "software"

    .line 163
    .line 164
    .line 165
    const/16 v5, -0x3ea

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i()Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move v0, v7

    .line 177
    move v5, v12

    .line 178
    move-object/from16 v6, v23

    .line 179
    .line 180
    move-object/from16 v32, v27

    .line 181
    .line 182
    move-object/from16 v3, v28

    .line 183
    .line 184
    move-object/from16 v7, v29

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move v5, v7

    .line 190
    move/from16 v12, v18

    .line 191
    .line 192
    move-object/from16 v6, v23

    .line 193
    .line 194
    move-object/from16 v4, v27

    .line 195
    .line 196
    move-object/from16 v3, v28

    .line 197
    .line 198
    move-object/from16 v7, v29

    .line 199
    .line 200
    goto/16 :goto_12

    .line 201
    .line 202
    :cond_4
    :goto_0
    :try_start_2
    iput-boolean v12, v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->a:Z

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    :try_start_3
    const-string/jumbo v0, "CompressTask, step, try software compress first"

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_5
    move-object/from16 v6, v23

    .line 217
    .line 218
    :try_start_4
    invoke-direct {v1, v8, v9, v11, v6}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;)I

    .line 219
    .line 220
    .line 221
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 222
    if-nez v12, :cond_9

    .line 223
    .line 224
    :try_start_5
    iput-object v4, v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 247
    .line 248
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 249
    .line 250
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    if-nez v12, :cond_7

    .line 261
    .line 262
    move-object v0, v9

    .line 263
    goto :goto_1

    .line 264
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 267
    .line 268
    :goto_1
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v0, Ljava/io/File;

    .line 271
    .line 272
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    new-instance v0, Ljava/io/File;

    .line 280
    .line 281
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v14

    .line 294
    sub-long v14, v14, v16

    .line 295
    .line 296
    if-nez v12, :cond_8

    .line 297
    .line 298
    const/16 v19, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_8
    move/from16 v19, v7

    .line 302
    .line 303
    :goto_2
    move-object/from16 v18, v2

    .line 304
    .line 305
    move-wide/from16 v20, v14

    .line 306
    .line 307
    move-object/from16 v22, v11

    .line 308
    .line 309
    move-object/from16 v23, v6

    .line 310
    .line 311
    move-wide/from16 v24, v8

    .line 312
    .line 313
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->c(ZJLcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;J)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v29

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-object/from16 v4, v28

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v27

    .line 344
    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 349
    .line 350
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 351
    .line 352
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return v7

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object/from16 v5, v27

    .line 365
    .line 366
    move-object/from16 v7, v29

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    move-object/from16 v3, v28

    .line 370
    .line 371
    :goto_3
    const/4 v5, 0x0

    .line 372
    goto/16 :goto_12

    .line 373
    .line 374
    :cond_9
    move-object/from16 v31, v27

    .line 375
    .line 376
    move-object/from16 v30, v28

    .line 377
    .line 378
    move-object/from16 v7, v29

    .line 379
    .line 380
    if-ne v12, v5, :cond_d

    .line 381
    .line 382
    :try_start_6
    const-string/jumbo v0, "CompressTask, doSoftwareCompress cancelled"

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 410
    .line 411
    iget-wide v14, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 412
    .line 413
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    if-nez v12, :cond_b

    .line 424
    .line 425
    move-object v0, v9

    .line 426
    goto :goto_4

    .line 427
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 430
    .line 431
    :goto_4
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v0, Ljava/io/File;

    .line 434
    .line 435
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    new-instance v0, Ljava/io/File;

    .line 443
    .line 444
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 445
    .line 446
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v20

    .line 457
    sub-long v3, v20, v16

    .line 458
    .line 459
    if-nez v12, :cond_c

    .line 460
    .line 461
    const/16 v19, 0x1

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_c
    const/16 v19, 0x0

    .line 465
    .line 466
    :goto_5
    move-object/from16 v18, v2

    .line 467
    .line 468
    move-wide/from16 v20, v3

    .line 469
    .line 470
    move-object/from16 v22, v11

    .line 471
    .line 472
    move-object/from16 v23, v6

    .line 473
    .line 474
    move-wide/from16 v24, v14

    .line 475
    .line 476
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->c(ZJLcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;J)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    move-object/from16 v3, v30

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-object/from16 v4, v31

    .line 505
    .line 506
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 510
    .line 511
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 512
    .line 513
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/4 v2, 0x2

    .line 521
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return v5

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    move-object/from16 v3, v30

    .line 527
    .line 528
    move-object/from16 v4, v31

    .line 529
    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :cond_d
    move-object/from16 v3, v30

    .line 533
    .line 534
    move-object/from16 v32, v31

    .line 535
    .line 536
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "CompressTask, doSoftwareCompress failed, ret="

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v5, 0x1

    .line 555
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 556
    .line 557
    .line 558
    move v0, v5

    .line 559
    move/from16 v18, v12

    .line 560
    .line 561
    :goto_6
    :try_start_8
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h()Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    move-object/from16 v5, v26

    .line 566
    .line 567
    invoke-direct {v1, v8, v5, v12}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->g(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$b;Z)I

    .line 568
    .line 569
    .line 570
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 571
    move/from16 v21, v12

    .line 572
    .line 573
    if-eqz v5, :cond_16

    .line 574
    .line 575
    const/16 v12, -0x3ea

    .line 576
    .line 577
    if-ne v5, v12, :cond_e

    .line 578
    .line 579
    goto/16 :goto_b

    .line 580
    .line 581
    :cond_e
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 582
    .line 583
    .line 584
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 585
    if-eqz v5, :cond_f

    .line 586
    .line 587
    :try_start_a
    const-string/jumbo v5, "CompressTask, step: compress failed by MediaCodec"

    .line 588
    .line 589
    .line 590
    const/4 v12, 0x2

    .line 591
    invoke-static {v10, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_f
    if-nez v0, :cond_12

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_10

    .line 601
    .line 602
    const-string/jumbo v0, "CompressTask, step, try software compress after hardware compress failed"

    .line 603
    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_10
    invoke-direct {v1, v8, v9, v11, v6}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;)I

    .line 610
    .line 611
    .line 612
    move-result v18

    .line 613
    if-nez v18, :cond_11

    .line 614
    .line 615
    iput-object v4, v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->b:Ljava/lang/String;

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_11
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 619
    .line 620
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    move/from16 v12, v18

    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_12
    :goto_7
    move/from16 v0, v18

    .line 631
    .line 632
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_13

    .line 637
    .line 638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 653
    .line 654
    iget-wide v14, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 655
    .line 656
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const/4 v5, 0x2

    .line 664
    invoke-static {v10, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_13
    if-nez v0, :cond_14

    .line 668
    .line 669
    move-object v4, v9

    .line 670
    goto :goto_8

    .line 671
    :cond_14
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 672
    .line 673
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 674
    .line 675
    :goto_8
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v4, Ljava/io/File;

    .line 678
    .line 679
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    new-instance v8, Ljava/io/File;

    .line 687
    .line 688
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 689
    .line 690
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v14

    .line 701
    sub-long v14, v14, v16

    .line 702
    .line 703
    if-nez v0, :cond_15

    .line 704
    .line 705
    const/16 v19, 0x1

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_15
    const/16 v19, 0x0

    .line 709
    .line 710
    :goto_9
    move-object/from16 v18, v2

    .line 711
    .line 712
    move-wide/from16 v20, v14

    .line 713
    .line 714
    move-object/from16 v22, v11

    .line 715
    .line 716
    move-object/from16 v23, v6

    .line 717
    .line 718
    move-wide/from16 v24, v8

    .line 719
    .line 720
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->c(ZJLcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;J)V

    .line 721
    .line 722
    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    move-object/from16 v4, v32

    .line 747
    .line 748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 752
    .line 753
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 754
    .line 755
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const/4 v5, 0x2

    .line 763
    invoke-static {v10, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return v0

    .line 767
    :catchall_4
    move-exception v0

    .line 768
    move-object/from16 v4, v32

    .line 769
    .line 770
    :goto_a
    move/from16 v12, v18

    .line 771
    .line 772
    goto/16 :goto_3

    .line 773
    .line 774
    :cond_16
    :goto_b
    move-object/from16 v4, v32

    .line 775
    .line 776
    const/4 v5, 0x2

    .line 777
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 778
    .line 779
    .line 780
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 781
    if-eqz v0, :cond_17

    .line 782
    .line 783
    :try_start_c
    const-string/jumbo v0, "CompressTask, step: compress completed by MediaCodec"

    .line 784
    .line 785
    .line 786
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :catchall_5
    move-exception v0

    .line 791
    goto :goto_a

    .line 792
    :cond_17
    :goto_c
    if-eqz v21, :cond_18

    .line 793
    .line 794
    :try_start_d
    const-string/jumbo v0, "async_hardware"

    .line 795
    .line 796
    .line 797
    iput-object v0, v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->b:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :catchall_6
    move-exception v0

    .line 801
    const/4 v5, 0x0

    .line 802
    const/4 v12, 0x0

    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :cond_18
    :try_start_e
    const-string/jumbo v0, "hardware"

    .line 806
    .line 807
    .line 808
    iput-object v0, v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->b:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 809
    .line 810
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_19

    .line 815
    .line 816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const/4 v5, 0x0

    .line 825
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 832
    .line 833
    iget-wide v14, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 834
    .line 835
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/4 v5, 0x2

    .line 843
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_19
    iput-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 847
    .line 848
    new-instance v0, Ljava/io/File;

    .line 849
    .line 850
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 854
    .line 855
    .line 856
    move-result-wide v8

    .line 857
    new-instance v0, Ljava/io/File;

    .line 858
    .line 859
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 860
    .line 861
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 865
    .line 866
    .line 867
    move-result-wide v14

    .line 868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 869
    .line 870
    .line 871
    move-result-wide v18

    .line 872
    sub-long v0, v18, v16

    .line 873
    .line 874
    const/16 v19, 0x1

    .line 875
    .line 876
    move-object/from16 v18, v2

    .line 877
    .line 878
    move-wide/from16 v20, v0

    .line 879
    .line 880
    move-object/from16 v22, v11

    .line 881
    .line 882
    move-object/from16 v23, v6

    .line 883
    .line 884
    move-wide/from16 v24, v14

    .line 885
    .line 886
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->c(ZJLcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;J)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 918
    .line 919
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 920
    .line 921
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const/4 v2, 0x2

    .line 929
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    return v5

    .line 934
    :catchall_7
    move-exception v0

    .line 935
    const/4 v5, 0x0

    .line 936
    move v12, v5

    .line 937
    goto :goto_12

    .line 938
    :catchall_8
    move-exception v0

    .line 939
    goto :goto_e

    .line 940
    :catchall_9
    move-exception v0

    .line 941
    move-object/from16 v4, v32

    .line 942
    .line 943
    :goto_e
    const/4 v5, 0x0

    .line 944
    goto :goto_11

    .line 945
    :catchall_a
    move-exception v0

    .line 946
    :goto_f
    move-object/from16 v4, v32

    .line 947
    .line 948
    goto/16 :goto_3

    .line 949
    .line 950
    :catchall_b
    move-exception v0

    .line 951
    move v5, v7

    .line 952
    goto :goto_10

    .line 953
    :catchall_c
    move-exception v0

    .line 954
    move v5, v7

    .line 955
    move-object/from16 v6, v23

    .line 956
    .line 957
    :goto_10
    move-object/from16 v4, v27

    .line 958
    .line 959
    move-object/from16 v3, v28

    .line 960
    .line 961
    move-object/from16 v7, v29

    .line 962
    .line 963
    :goto_11
    move/from16 v12, v18

    .line 964
    .line 965
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 966
    .line 967
    .line 968
    move-result v18

    .line 969
    if-eqz v18, :cond_1a

    .line 970
    .line 971
    new-instance v5, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 986
    .line 987
    iget-wide v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 988
    .line 989
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    const/4 v14, 0x2

    .line 997
    invoke-static {v10, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    if-nez v12, :cond_1b

    .line 1001
    .line 1002
    move-object v5, v9

    .line 1003
    goto :goto_13

    .line 1004
    :cond_1b
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 1005
    .line 1006
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 1007
    .line 1008
    :goto_13
    iput-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 1009
    .line 1010
    new-instance v5, Ljava/io/File;

    .line 1011
    .line 1012
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v8

    .line 1019
    new-instance v5, Ljava/io/File;

    .line 1020
    .line 1021
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v14

    .line 1030
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v20

    .line 1034
    move-object v5, v0

    .line 1035
    sub-long v0, v20, v16

    .line 1036
    .line 1037
    if-nez v12, :cond_1c

    .line 1038
    .line 1039
    const/16 v19, 0x1

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_1c
    const/16 v19, 0x0

    .line 1043
    .line 1044
    :goto_14
    move-object/from16 v18, v2

    .line 1045
    .line 1046
    move-wide/from16 v20, v0

    .line 1047
    .line 1048
    move-object/from16 v22, v11

    .line 1049
    .line 1050
    move-object/from16 v23, v6

    .line 1051
    .line 1052
    move-wide/from16 v24, v14

    .line 1053
    .line 1054
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;->c(ZJLcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;J)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v1, p0

    .line 1084
    .line 1085
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 1086
    .line 1087
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 1088
    .line 1089
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    const/4 v2, 0x2

    .line 1097
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v5
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$a;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initVideoTrim(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "VideoCompressProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "CompressTask, ShortVideoTrimmer init failure"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "initVideoTrimError"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x2

    .line 51
    return p1

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 58
    .line 59
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/ac$c;->d:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 66
    .line 67
    iget v2, p3, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 68
    .line 69
    iput v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 70
    .line 71
    iget p3, p3, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 72
    .line 73
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 74
    .line 75
    iget p3, p4, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 76
    .line 77
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 78
    .line 79
    iget p3, p4, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 80
    .line 81
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    .line 82
    .line 83
    const/16 p3, 0x19

    .line 84
    .line 85
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 86
    .line 87
    iget-wide v2, p4, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 88
    .line 89
    long-to-int p3, v2

    .line 90
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 91
    .line 92
    iget-wide p3, p4, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 93
    .line 94
    const-wide/16 v2, 0x400

    .line 95
    .line 96
    div-long/2addr p3, v2

    .line 97
    long-to-int p3, p3

    .line 98
    iput p3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 101
    .line 102
    invoke-direct {p3}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/content/Context;

    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 116
    .line 117
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->setSoftwareCompressMode(Landroid/content/Context;Lcom/tencent/richmedia/videocompress/VideoConverter;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 121
    .line 122
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    check-cast p4, Landroid/content/Context;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;

    .line 131
    .line 132
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask$b;-><init>(Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4, p1, v2, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1
.end method

.method private f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "uniseq = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private g(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$b;Z)I
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    new-instance v1, Lry2/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lry2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    move p3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v2

    .line 20
    :goto_0
    invoke-virtual {v0, p3}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v3, "VideoCompressProcessor"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v6, "CompressTask, step, hardwareCompress. isAsyncMode = "

    .line 37
    .line 38
    .line 39
    aput-object v6, v0, v5

    .line 40
    .line 41
    if-ne p3, v1, :cond_1

    .line 42
    .line 43
    move p3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p3, v5

    .line 46
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aput-object p3, v0, v2

    .line 51
    .line 52
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->j()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->HEVC_CODEC_MIME:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p3, v0, p1, p2, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    const/16 v0, -0x3ea

    .line 85
    .line 86
    if-eq p3, v0, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 92
    .line 93
    .line 94
    aput-object v1, v0, v5

    .line 95
    .line 96
    const-string/jumbo v1, "CompressTask, step: compress to H265 video failed by MediaCodec. compressRet = "

    .line 97
    .line 98
    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    aput-object p3, v0, v4

    .line 106
    .line 107
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3, v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p3, v0, p1, p2, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {p3, v0, p1, p2, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    :cond_4
    :goto_2
    return p3
.end method

.method public static h()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_video_hardware_compress_async"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoDebugSetting;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoDebugSetting;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoDebugSetting;->isAIOUseAsyncHardwareVideoCompress()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    :cond_1
    return v2
.end method

.method public static i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private j()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 2
    .line 3
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "VideoCompressProcessor"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v1, v0, v4

    .line 17
    .line 18
    const-string/jumbo v1, "[needEncodeToH265Video] mIsH265Video = false"

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, v5

    .line 22
    .line 23
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lmqq/app/AppRuntime;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/h;->k(Lmqq/app/AppRuntime;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    const-string/jumbo v1, "[needEncodeToH265Video] isConfigEnableAIOH265VideoUpload = false"

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, v5

    .line 49
    .line 50
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isDeviceSupportEncodeH265Video()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-array v0, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v1, v0, v4

    .line 63
    .line 64
    const-string/jumbo v1, "[needEncodeToH265Video] isDeviceSupportEncodeH265Video = false"

    .line 65
    .line 66
    .line 67
    aput-object v1, v0, v5

    .line 68
    .line 69
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v4

    .line 73
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v1, v0, v4

    .line 76
    .line 77
    const-string/jumbo v1, "[needEncodeToH265Video] needEncodeToH265Video = true"

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v5

    .line 81
    .line 82
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v5
.end method

.method private k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static m()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "video_compress_support_change_fps"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1e

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v3, 0x2

    .line 27
    const-string/jumbo v4, "VideoCompressProcessor"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "CompressTask, step: Md5 not null, Compressed has been done, uniseq="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 50
    .line 51
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 52
    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1c

    .line 77
    .line 78
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v7, "mp4"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_4
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isH265FormatShortVideo(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 121
    .line 122
    iget-boolean v9, v9, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 123
    .line 124
    const-string/jumbo v10, "CompressTask, step: Compressed sendRawVideo, uniseq:"

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoRawCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v9, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    const-wide/32 v14, 0x6383000

    .line 144
    .line 145
    .line 146
    cmp-long v9, v12, v14

    .line 147
    .line 148
    if-ltz v9, :cond_5

    .line 149
    .line 150
    move v9, v11

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const/4 v9, 0x0

    .line 153
    :goto_0
    iput-boolean v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i:Z

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    iput-boolean v11, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i:Z

    .line 158
    .line 159
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 174
    .line 175
    iget-wide v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 176
    .line 177
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v14, ", mRawCompress:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v14, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i:Z

    .line 187
    .line 188
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v14, ", output:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v14, ", isH265:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v14, ", size:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v4, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iput-boolean v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 226
    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_8
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 239
    .line 240
    iget-boolean v9, v8, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 241
    .line 242
    const-string/jumbo v12, ", uniseq="

    .line 243
    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    iget-boolean v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->i:Z

    .line 248
    .line 249
    if-nez v9, :cond_9

    .line 250
    .line 251
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 270
    .line 271
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 272
    .line 273
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v4, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_b

    .line 289
    .line 290
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v9, "CompressTask, step: Compressed file has exists, videoPath:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 310
    .line 311
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 312
    .line 313
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v4, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_1
    move-object/from16 v16, v12

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_b
    invoke-direct {v1, v6, v0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    new-instance v9, Ljava/io/File;

    .line 332
    .line 333
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    new-instance v13, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 346
    .line 347
    .line 348
    move-result-wide v13

    .line 349
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-eqz v15, :cond_c

    .line 354
    .line 355
    new-instance v15, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, "CompressTask\uff0cstep: ShortVideoTrimmer Over fileSourceSize="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, ", fileTargetSize="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 382
    .line 383
    move-object/from16 v16, v12

    .line 384
    .line 385
    iget-wide v11, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 386
    .line 387
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, ", videoInput="

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, ", mVideoPath="

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_c
    move-object/from16 v16, v12

    .line 419
    .line 420
    :goto_2
    if-nez v8, :cond_e

    .line 421
    .line 422
    cmp-long v5, v13, v9

    .line 423
    .line 424
    if-lez v5, :cond_d

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 430
    .line 431
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_d
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_e
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 440
    .line 441
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 444
    .line 445
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_f

    .line 450
    .line 451
    const/16 v0, 0xb

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_10

    .line 463
    .line 464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v8, "CompressTask, step: after compress, mVideoPath = "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v8, ", videoInput = "

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-object/from16 v8, v16

    .line 490
    .line 491
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 495
    .line 496
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 497
    .line 498
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_10
    move-object/from16 v8, v16

    .line 510
    .line 511
    :goto_4
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_1b

    .line 518
    .line 519
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_11

    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_11
    new-instance v5, Ljava/io/File;

    .line 530
    .line 531
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 532
    .line 533
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isSupportProgressive(Ljava/io/File;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_13

    .line 541
    .line 542
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_12

    .line 547
    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v8, "CompressTask, step: supportProgressive, uniseq="

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 560
    .line 561
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 562
    .line 563
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 574
    .line 575
    const/4 v9, 0x1

    .line 576
    iput-boolean v9, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_13
    const/4 v9, 0x1

    .line 580
    const-class v10, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 581
    .line 582
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 587
    .line 588
    const-string/jumbo v11, "106226"

    .line 589
    .line 590
    .line 591
    invoke-interface {v10, v11, v9}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_16

    .line 596
    .line 597
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->moveMoovAtom(Ljava/lang/String;Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_14

    .line 604
    .line 605
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 606
    .line 607
    new-instance v0, Ljava/io/File;

    .line 608
    .line 609
    iget-object v5, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 610
    .line 611
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object v5, v0

    .line 615
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_15

    .line 620
    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v11, "CompressTask, step: not supportProgressive => moveMoovAtom, result = "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 639
    .line 640
    iget-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 641
    .line 642
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v8, ", enableProgressive = "

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 662
    .line 663
    iput-boolean v9, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 664
    .line 665
    :cond_16
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    iput-wide v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->b:J

    .line 670
    .line 671
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 672
    .line 673
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 674
    .line 675
    .line 676
    iget-wide v8, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->b:J

    .line 677
    .line 678
    invoke-static {v0, v8, v9}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :catch_0
    move-exception v0

    .line 690
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_17

    .line 695
    .line 696
    const-string/jumbo v5, ""

    .line 697
    .line 698
    .line 699
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_6

    .line 703
    :catch_1
    move-exception v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 705
    .line 706
    .line 707
    :cond_17
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->g:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_19

    .line 714
    .line 715
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_18

    .line 720
    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string/jumbo v3, "CompressTask, step: after compress, mVideoMd5 is empty!!, uniseq="

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 733
    .line 734
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 735
    .line 736
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/4 v3, 0x1

    .line 744
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 753
    .line 754
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->g:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v6}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->originVideoMd5:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 765
    .line 766
    iget-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->b:J

    .line 767
    .line 768
    long-to-int v2, v2

    .line 769
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 770
    .line 771
    new-instance v0, Ljava/io/File;

    .line 772
    .line 773
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 774
    .line 775
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 779
    .line 780
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v3, Ljava/io/File;

    .line 785
    .line 786
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 790
    .line 791
    .line 792
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_1a

    .line 799
    .line 800
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-nez v3, :cond_1a

    .line 807
    .line 808
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-nez v3, :cond_1a

    .line 817
    .line 818
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 819
    .line 820
    .line 821
    :cond_1a
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 822
    .line 823
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 824
    .line 825
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->k:Z

    .line 826
    .line 827
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 830
    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :cond_1b
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    const-string/jumbo v2, "CompressTask, step: after compress, mVideoPath not exists!!, path = "

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->h:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 858
    .line 859
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 860
    .line 861
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/4 v0, 0x3

    .line 872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :cond_1c
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1d

    .line 882
    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v2, "CompressTask, step: before compress, msg.videoFileName file not exists!! videoFileName="

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 895
    .line 896
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_1d
    const/4 v0, 0x3

    .line 909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_1e
    :goto_9
    const/4 v0, 0x7

    .line 915
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->cancelCompress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected l(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CompressTask onPostExecute(): result = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VideoCompressProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "onPostExecute, mListener is null ,"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method protected onCancelled()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v2, 0x3ec

    .line 14
    .line 15
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "mp4"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 66
    .line 67
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 68
    .line 69
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const-class v4, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 93
    .line 94
    invoke-interface {v2, v4, v5, v6}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->removeMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    instance-of v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->f:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v2, v4, v4}, Luf1/c;->q(ZZ)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sendRawVideo:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoRawCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->b()Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 172
    .line 173
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 174
    .line 175
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->c(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "CompressTask onCancelled id:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->a:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 196
    .line 197
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 198
    .line 199
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, ", videoFileName:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, ", md5:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "VideoCompressProcessor"

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->l(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
