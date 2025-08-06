.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompressVideoSegment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/JobSegment<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "CompressVideoSegment"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v6, "CompressVideoSegment start. info status="

    .line 33
    .line 34
    .line 35
    aput-object v6, v2, v3

    .line 36
    .line 37
    iget v6, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v2, v5

    .line 44
    .line 45
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->d:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 59
    .line 60
    if-eqz v6, :cond_9

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    new-array v7, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v8, "CompressVideoSegment sourceVideoPath="

    .line 71
    .line 72
    .line 73
    aput-object v8, v7, v3

    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v8, v7, v5

    .line 78
    .line 79
    invoke-static {v4, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v8, "/"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v5

    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v10, "."

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v7, v8, v2}, Lcooperation/troop_homework/TroopHomeworkHelper;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    new-array v8, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v9, "CompressVideo ret:"

    .line 159
    .line 160
    .line 161
    aput-object v9, v8, v3

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    aput-object v9, v8, v5

    .line 168
    .line 169
    invoke-static {v4, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    if-ne v7, v5, :cond_4

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 175
    .line 176
    :cond_4
    if-eqz v7, :cond_5

    .line 177
    .line 178
    if-ne v7, v5, :cond_8

    .line 179
    .line 180
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    const-wide/32 v9, 0x6400000

    .line 191
    .line 192
    .line 193
    cmp-long v7, v7, v9

    .line 194
    .line 195
    if-lez v7, :cond_6

    .line 196
    .line 197
    new-instance v0, Ljava/lang/Error;

    .line 198
    .line 199
    const-string/jumbo v1, "200"

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->v:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;

    .line 216
    .line 217
    invoke-direct {v7, p0, v0, v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tribe/async/reactive/StreamFunction;->isCanceled()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    const/4 v2, 0x4

    .line 236
    new-array v2, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    const-string/jumbo v6, "CompressVideoSegment notifyResult. mVideoCompressedPath="

    .line 239
    .line 240
    .line 241
    aput-object v6, v2, v3

    .line 242
    .line 243
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->v:Ljava/lang/String;

    .line 244
    .line 245
    aput-object v3, v2, v5

    .line 246
    .line 247
    const-string/jumbo v3, ", info status="

    .line 248
    .line 249
    .line 250
    aput-object v3, v2, v1

    .line 251
    .line 252
    iget v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v6, 0x3

    .line 259
    aput-object v3, v2, v6

    .line 260
    .line 261
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_8
    new-instance v0, Ljava/lang/Error;

    .line 269
    .line 270
    const-string/jumbo v1, "-200"

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_9
    new-instance v0, Ljava/lang/Error;

    .line 281
    .line 282
    const-string/jumbo v1, "0"

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catch_0
    const-string/jumbo v0, "CompressVideoSegment error. OutOfMemoryError"

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->e:Z

    .line 305
    .line 306
    if-nez v0, :cond_a

    .line 307
    .line 308
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->e:Z

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_a
    new-instance p1, Ljava/lang/Error;

    .line 315
    .line 316
    const-string/jumbo p2, "-1"

    .line 317
    .line 318
    .line 319
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_0
    return-void
.end method

.method protected onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 17
    .line 18
    const-string/jumbo v1, "c_2001"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
