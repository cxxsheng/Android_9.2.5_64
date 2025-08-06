.class public final Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "op",
        "",
        "c",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/guild/aio/util/ui/PicSize;

.field final synthetic D:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field final synthetic f:Lcom/tencent/guild/aio/util/ui/b;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/libra/request/Option;

.field final synthetic m:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/b;ILcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->f:Lcom/tencent/guild/aio/util/ui/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->m:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->C:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->D:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 17
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "state"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->f:Lcom/tencent/guild/aio/util/ui/b;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string/jumbo v6, "option.localPath"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, " channelId:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, " msgSeq:"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, " eleId:"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, " seq:"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "GUILD_MSGPIC.Downloader"

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/guild/aio/util/ui/e;->getSeq()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-wide v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 48
    .line 49
    move-object v15, v12

    .line 50
    invoke-interface {v3}, Lcom/tencent/guild/aio/util/ui/e;->getMsgSeq()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    invoke-interface {v3}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    if-eqz v16, :cond_0

    .line 63
    .line 64
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_0
    move-object/from16 v2, v16

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    new-instance v15, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " view: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " state: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->b(Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "loadPic Finish"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object/from16 v3, v16

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v3, v12

    .line 190
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    iget v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->h:I

    .line 199
    .line 200
    if-lez v4, :cond_6

    .line 201
    .line 202
    sget-object v4, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 203
    .line 204
    if-ne v1, v4, :cond_3

    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->isValidPathCanDelete(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    sget-object v4, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 219
    .line 220
    iget-object v5, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a(Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_4

    .line 239
    .line 240
    const v5, 0x7f0a2159

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v5, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 248
    .line 249
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    const/4 v4, 0x0

    .line 261
    :goto_2
    if-eqz v4, :cond_8

    .line 262
    .line 263
    iget-object v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 264
    .line 265
    iget-object v5, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->f:Lcom/tencent/guild/aio/util/ui/b;

    .line 266
    .line 267
    iget v6, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->h:I

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_5

    .line 274
    .line 275
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getSeq()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iget-wide v12, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 280
    .line 281
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getMsgSeq()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, " retryCount:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "loadPic Retry "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    new-instance v2, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;

    .line 354
    .line 355
    iget-object v6, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->i:Lcom/tencent/libra/request/Option;

    .line 356
    .line 357
    iget-object v7, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->C:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 358
    .line 359
    iget-object v8, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 360
    .line 361
    iget-object v9, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->D:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 362
    .line 363
    iget v10, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->h:I

    .line 364
    .line 365
    iget-object v11, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->m:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 366
    .line 367
    move-object v5, v2

    .line 368
    invoke-direct/range {v5 .. v11}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;-><init>(Lcom/tencent/libra/request/Option;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_6
    iget-object v4, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 376
    .line 377
    iget-object v5, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->f:Lcom/tencent/guild/aio/util/ui/b;

    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_8

    .line 384
    .line 385
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getSeq()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iget-wide v11, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 390
    .line 391
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getMsgSeq()J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    invoke-interface {v5}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v15, "loadPic Error "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v4, "no retryCount"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_7
    move-object/from16 v0, p0

    .line 450
    .line 451
    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->m:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 452
    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 458
    .line 459
    .line 460
    :cond_9
    return-void
.end method
