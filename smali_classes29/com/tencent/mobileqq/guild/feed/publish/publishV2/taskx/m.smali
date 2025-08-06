.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "state",
        "Lut1/o;",
        "a",
        "",
        "path",
        "mimeType",
        "",
        "isRaw",
        "Lcom/tencent/mobileqq/guild/data/g;",
        "b",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)Lut1/o;
    .locals 35
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "state"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/n;->a(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_0
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    :catch_0
    :goto_1
    move-wide/from16 v24, v6

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    if-eq v5, v4, :cond_6

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v5, v3, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    new-instance v3, Lut1/t;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getVideoId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    move-object v6, v2

    .line 70
    :cond_4
    new-instance v13, Lut1/l;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    move-object v8, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v8, v7

    .line 81
    :goto_3
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x6

    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v7, v13

    .line 86
    invoke-direct/range {v7 .. v12}, Lut1/l;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v6, v13}, Lut1/t;-><init>(Ljava/lang/String;Lut1/l;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    new-instance v3, Lut1/l;

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move-object v15, v6

    .line 104
    :goto_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x6

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move-object v14, v3

    .line 113
    invoke-direct/range {v14 .. v19}, Lut1/l;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    new-instance v32, Lut1/o;

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getState()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getClientKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v8, :cond_9

    .line 134
    .line 135
    move-object v8, v2

    .line 136
    :cond_9
    const/4 v9, 0x0

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getProgress()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getCoverUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v11, :cond_a

    .line 146
    .line 147
    move-object v11, v2

    .line 148
    :cond_a
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    new-instance v14, Lut1/m;

    .line 151
    .line 152
    invoke-direct {v14, v1, v3}, Lut1/m;-><init>(Ljava/lang/String;Lut1/n;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrCode()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getErrMsg()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_b

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    move-object/from16 v18, v3

    .line 169
    .line 170
    :goto_6
    const/16 v19, 0x0

    .line 171
    .line 172
    const-wide/16 v20, 0x0

    .line 173
    .line 174
    const-wide/16 v22, 0x0

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getUploadTaskId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v26

    .line 180
    if-ne v5, v4, :cond_d

    .line 181
    .line 182
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/util/be;->a:Lcom/tencent/mobileqq/guild/feed/util/be;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/feed/util/be;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v3, :cond_c

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    move-object/from16 v28, v3

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    :goto_7
    move-object/from16 v28, v2

    .line 195
    .line 196
    :goto_8
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->isOriginalPic()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 203
    .line 204
    .line 205
    move-result v33

    .line 206
    iget v4, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 209
    .line 210
    .line 211
    move-result v34

    .line 212
    sget-object v4, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/util/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    move-object v2, v4

    .line 222
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->isOriginalPic()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move-object/from16 v4, p0

    .line 231
    .line 232
    invoke-virtual {v4, v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/m;->b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/data/g;

    .line 233
    .line 234
    .line 235
    move-result-object v29

    .line 236
    const v30, 0xe390

    .line 237
    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    move-object/from16 v2, v32

    .line 242
    .line 243
    move-object v3, v6

    .line 244
    move v4, v7

    .line 245
    move-object v6, v8

    .line 246
    move-object v7, v9

    .line 247
    move v8, v10

    .line 248
    move-object v9, v11

    .line 249
    move v10, v12

    .line 250
    move-object v11, v13

    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    move-wide v12, v0

    .line 254
    move-object/from16 v16, v18

    .line 255
    .line 256
    move-object/from16 v17, v19

    .line 257
    .line 258
    move-wide/from16 v18, v20

    .line 259
    .line 260
    move-wide/from16 v20, v22

    .line 261
    .line 262
    move-wide/from16 v22, v26

    .line 263
    .line 264
    move-object/from16 v26, v28

    .line 265
    .line 266
    move/from16 v27, v33

    .line 267
    .line 268
    move/from16 v28, v34

    .line 269
    .line 270
    invoke-direct/range {v2 .. v31}, Lut1/o;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLut1/m;ILjava/lang/String;Landroid/os/Bundle;JJJJLjava/lang/String;ZZLcom/tencent/mobileqq/guild/data/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    return-object v32
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/data/g;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "mimeType"

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v20, Lcom/tencent/mobileqq/guild/data/g;

    .line 24
    .line 25
    move-object/from16 v0, v20

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x1db8

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    invoke-direct/range {v0 .. v19}, Lcom/tencent/mobileqq/guild/data/g;-><init>(JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;IJZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object v20
.end method
