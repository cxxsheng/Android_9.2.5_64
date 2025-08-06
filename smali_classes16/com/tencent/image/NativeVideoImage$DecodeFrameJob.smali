.class Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/NativeVideoImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DecodeFrameJob"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final mNextFrameTime:J

.field final synthetic this$0:Lcom/tencent/image/NativeVideoImage;


# direct methods
.method public constructor <init>(Lcom/tencent/image/NativeVideoImage;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-wide p2, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->mNextFrameTime:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/image/NativeVideoImage;->getNextFrame()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    new-instance v0, Lcom/tencent/image/NativeVideoImage$RefreshJob;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/image/NativeVideoImage;->access$100(Lcom/tencent/image/NativeVideoImage;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v0, v5, v6}, Lcom/tencent/image/NativeVideoImage$RefreshJob;-><init>(Lcom/tencent/image/NativeVideoImage;I)V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->mNextFrameTime:J

    .line 45
    .line 46
    cmp-long v7, v3, v5

    .line 47
    .line 48
    const-string/jumbo v8, "ms, index="

    .line 49
    .line 50
    .line 51
    if-gez v7, :cond_1

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 54
    .line 55
    sub-long/2addr v5, v3

    .line 56
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/image/NativeVideoImage;->access$200(Lcom/tencent/image/NativeVideoImage;)Lcom/tencent/image/DataReport;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-virtual {v0, v2, v5}, Lcom/tencent/image/DataReport;->onVideoFrameDroped(ZI)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/tencent/image/NativeVideoImage;->debug:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/image/NativeVideoImage;->access$000(Lcom/tencent/image/NativeVideoImage;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "after getFrame, now < mNextFrameTime, delay:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v6, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->mNextFrameTime:J

    .line 125
    .line 126
    sub-long/2addr v6, v3

    .line 127
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/image/NativeVideoImage;->access$100(Lcom/tencent/image/NativeVideoImage;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_1
    sget-object v5, Lcom/tencent/image/NativeVideoImage;->sUIHandler:Landroid/os/Handler;

    .line 156
    .line 157
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/image/NativeVideoImage;->access$200(Lcom/tencent/image/NativeVideoImage;)Lcom/tencent/image/DataReport;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-wide v5, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->mNextFrameTime:J

    .line 167
    .line 168
    sub-long v5, v3, v5

    .line 169
    .line 170
    long-to-int v5, v5

    .line 171
    invoke-virtual {v0, v2, v5}, Lcom/tencent/image/DataReport;->onVideoFrameDroped(ZI)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/image/NativeVideoImage;->access$000(Lcom/tencent/image/NativeVideoImage;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "after getFrame, now > mNextFrameTime, delayedTime="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-wide v6, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->mNextFrameTime:J

    .line 223
    .line 224
    sub-long/2addr v3, v6

    .line 225
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/image/NativeVideoImage;->access$100(Lcom/tencent/image/NativeVideoImage;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 253
    .line 254
    iput-boolean v2, v0, Lcom/tencent/image/NativeVideoImage;->mDecodeNextFrameEnd:Z

    .line 255
    .line 256
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lcom/tencent/image/NativeVideoImage;->TAG:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/image/NativeVideoImage$DecodeFrameJob;->this$0:Lcom/tencent/image/NativeVideoImage;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/image/NativeVideoImage;->access$000(Lcom/tencent/image/NativeVideoImage;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string/jumbo v3, "after getFrame, return false "

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_0
    return-void
.end method
