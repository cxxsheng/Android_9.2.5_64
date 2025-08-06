.class public final Lfw3/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfw3/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw3/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lfw3/l;",
        "Lfw3/d;",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Lcom/tencent/mobileqq/data/ChatMessage;",
        "b",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lfw3/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfw3/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfw3/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfw3/l;->a:Lfw3/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfw3/d$a;->a(Lfw3/d;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 19
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "app"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "msgRecord"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, -0x7d0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    if-nez p3, :cond_2

    .line 36
    .line 37
    sget-object v2, Lfw3/i;->a:Lfw3/i;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lfw3/i;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    move-object/from16 v2, p3

    .line 47
    .line 48
    :cond_3
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 49
    .line 50
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 51
    .line 52
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->subTypeId:J

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "picElement"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ll;->c(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x2d0

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-boolean v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    iget-boolean v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 85
    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    invoke-static {v3, v5}, Ll;->d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 120
    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    iget-boolean v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    invoke-static {v3, v5, v4}, Ll;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-static {v3, v4}, Ll;->e(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 153
    .line 154
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 155
    .line 156
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 157
    .line 158
    int-to-long v4, v4

    .line 159
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 160
    .line 161
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 162
    .line 163
    int-to-long v4, v4

    .line 164
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 165
    .line 166
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 171
    .line 172
    const-string/jumbo v5, "picElement.picType"

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 183
    .line 184
    :try_start_0
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v5, "picElement.fileUuid"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    :catch_0
    const/4 v4, 0x1

    .line 199
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 200
    .line 201
    iget v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 202
    .line 203
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->ntChatType:I

    .line 204
    .line 205
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->ntPeerUid:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 210
    .line 211
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 217
    .line 218
    iget v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 219
    .line 220
    iput v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 221
    .line 222
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiFrom:Ljava/lang/Integer;

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    const/4 v5, -0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :goto_3
    iput v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 233
    .line 234
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiWebUrl:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

    .line 243
    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;->url:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v6, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;->desc:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 253
    .line 254
    :cond_9
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;->packageId:I

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 267
    .line 268
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;->emojiId:I

    .line 269
    .line 270
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 275
    .line 276
    :cond_a
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 277
    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    iget-wide v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->peerUid:J

    .line 281
    .line 282
    new-instance v5, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 285
    .line 286
    iget v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->actionId:I

    .line 287
    .line 288
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->actionName:Ljava/lang/String;

    .line 289
    .line 290
    iget v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->playerNumber:I

    .line 291
    .line 292
    iget v10, v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->actionType:I

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    iget-object v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;->bytesReserveInfo:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x180

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move-object v6, v5

    .line 305
    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;-><init>(ILjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 309
    .line 310
    :cond_b
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/utils/d;->z(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :try_start_1
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    const-string/jumbo v3, "picMsgElement.extBufForUI"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    new-instance v5, Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v5, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "hasRead"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 347
    :catch_1
    :goto_4
    const-string/jumbo v2, "commen_flash_pic"

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 358
    .line 359
    return-object v1
.end method
