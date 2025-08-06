.class Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;-><init>(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->a(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->b(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->k(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libavif/AvifDecoder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/libavif/AvifDecoder;->o(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x2

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v6, "LibraAvifSequenceDrawable"

    .line 50
    .line 51
    .line 52
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    new-array v8, v8, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v9, "[DecodeTask] return, decode fail: code="

    .line 58
    .line 59
    .line 60
    aput-object v9, v8, v4

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v8, v5

    .line 67
    .line 68
    const-string/jumbo v0, ", currentFrameIndex="

    .line 69
    .line 70
    .line 71
    aput-object v0, v8, v3

    .line 72
    .line 73
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x3

    .line 84
    aput-object v0, v8, v3

    .line 85
    .line 86
    invoke-static {v6, v7, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v2

    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->j(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->k(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libavif/AvifDecoder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifDecoder;->i()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->k(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libavif/AvifDecoder;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v12, v5}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v0, v12}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->l(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    move v0, v4

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    :goto_0
    :try_start_3
    const-string/jumbo v12, "LibraAvifSequenceDrawable"

    .line 131
    .line 132
    .line 133
    sget v13, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 134
    .line 135
    new-array v14, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v15, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "exception during decode: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aput-object v0, v14, v4

    .line 156
    .line 157
    invoke-static {v12, v13, v14}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move v0, v5

    .line 161
    :goto_1
    const-wide/16 v8, 0x14

    .line 162
    .line 163
    cmp-long v8, v10, v8

    .line 164
    .line 165
    if-gez v8, :cond_2

    .line 166
    .line 167
    const-wide/16 v10, 0x64

    .line 168
    .line 169
    :cond_2
    iget-object v8, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const-wide/high16 v6, -0x8000000000000000L

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    add-long/2addr v6, v10

    .line 177
    :goto_2
    invoke-static {v8, v6, v7}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->n(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;J)J

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v6, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 187
    .line 188
    invoke-static {v6}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->k(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libavif/AvifDecoder;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->h()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    sub-int/2addr v6, v5

    .line 197
    if-lt v0, v6, :cond_5

    .line 198
    .line 199
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->p(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->q(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ne v0, v3, :cond_4

    .line 211
    .line 212
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->o(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v3, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->r(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ne v0, v3, :cond_4

    .line 225
    .line 226
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->t(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Ljava/lang/Runnable;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 235
    .line 236
    .line 237
    monitor-exit v2

    .line 238
    return-void

    .line 239
    :cond_4
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 240
    .line 241
    invoke-static {v0, v4}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->g(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;I)I

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v0, v1, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;->this$0:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->c(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    .line 252
    .line 253
    monitor-exit v2

    .line 254
    return-void

    .line 255
    :cond_6
    :goto_3
    const-string/jumbo v0, "LibraAvifSequenceDrawable"

    .line 256
    .line 257
    .line 258
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 259
    .line 260
    new-array v5, v5, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string/jumbo v6, "DecodeTask return, drawable not running or destroyed"

    .line 263
    .line 264
    .line 265
    aput-object v6, v5, v4

    .line 266
    .line 267
    invoke-static {v0, v3, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    monitor-exit v2

    .line 271
    return-void

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    throw v0
.end method
