.class public final Lbb4/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u0014\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002J\u001c\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0002J\u0016\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0011J.\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lbb4/d;",
        "",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "Lcom/tencent/common/app/AppInterface;",
        "c",
        "data",
        "Lyw4/d;",
        "i",
        "Lyw4/f;",
        "j",
        "",
        "uin",
        "Ldg3/b;",
        "",
        "f",
        "friendUin",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/google/protobuf/nano/MessageNano;",
        "h",
        "start",
        "offsetParam",
        "sessionID",
        "d",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lbb4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbb4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lbb4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb4/d;->a:Lbb4/d;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbb4/d;->e(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbb4/d;->g(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "*>;)",
            "Lcom/tencent/common/app/AppInterface;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    const-string/jumbo v3, "\u83b7\u53d6app\u5f02\u5e38"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private static final e(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$callback"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    const-string/jumbo v3, "\u8bf7\u6c42\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ZootopiaFriendsDressUpService"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getFriendZPlanInfo failed."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v2, Lbb4/d;->a:Lbb4/d;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lbb4/d;->i(Ljava/lang/Object;)Lyw4/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x7d0

    .line 41
    .line 42
    const-string/jumbo v2, "\u89e3\u6790\u8fd4\u56de\u6570\u636e\u5931\u8d25"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v3, v2, Lyw4/d;->d:[Lyw4/b;

    .line 50
    .line 51
    array-length v4, v3

    .line 52
    iget-object v5, v2, Lyw4/d;->e:[Lyw4/a;

    .line 53
    .line 54
    array-length v5, v5

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    const/16 v1, 0xbb8

    .line 58
    .line 59
    const-string/jumbo v2, "\u597d\u53cb\u9759\u6001\u56fe\u6570\u636e\u5927\u5c0f\u4e0e\u597d\u53cb\u52a8\u4f5c\u6570\u636e\u5927\u5c0f\u4e0d\u5339\u914d"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string/jumbo v4, "resp.friendZplanInfoList"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lyw4/d;->e:[Lyw4/a;

    .line 73
    .line 74
    const-string/jumbo v5, "resp.avatarActionList"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->zip([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lkotlin/Pair;

    .line 112
    .line 113
    new-instance v5, Ldg3/a;

    .line 114
    .line 115
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lyw4/b;

    .line 120
    .line 121
    iget-wide v11, v6, Lyw4/b;->a:J

    .line 122
    .line 123
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lyw4/b;

    .line 128
    .line 129
    iget-object v13, v6, Lyw4/b;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v6, "it.first.materialUrl"

    .line 132
    .line 133
    .line 134
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lyw4/b;

    .line 142
    .line 143
    iget-object v14, v6, Lyw4/b;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v6, "it.first.compressUrl"

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lyw4/b;

    .line 156
    .line 157
    iget-object v15, v6, Lyw4/b;->d:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v6, "it.first.scheme"

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lyw4/a;

    .line 170
    .line 171
    iget-object v6, v6, Lyw4/a;->b:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v7, "it.second.headMontagePath"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lyw4/a;

    .line 184
    .line 185
    iget-object v7, v7, Lyw4/a;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v8, "it.second.bodyMontagePath"

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lyw4/a;

    .line 198
    .line 199
    move-object/from16 p2, v2

    .line 200
    .line 201
    iget-wide v1, v8, Lyw4/a;->d:J

    .line 202
    .line 203
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lyw4/a;

    .line 208
    .line 209
    move-object/from16 p3, v9

    .line 210
    .line 211
    iget-wide v8, v8, Lyw4/a;->e:J

    .line 212
    .line 213
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lyw4/a;

    .line 218
    .line 219
    move-object/from16 v24, v3

    .line 220
    .line 221
    iget-wide v3, v4, Lyw4/a;->f:J

    .line 222
    .line 223
    move-object v10, v5

    .line 224
    move-object/from16 v16, v6

    .line 225
    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    move-wide/from16 v18, v1

    .line 229
    .line 230
    move-wide/from16 v20, v8

    .line 231
    .line 232
    move-wide/from16 v22, v3

    .line 233
    .line 234
    invoke-direct/range {v10 .. v23}, Ldg3/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, p3

    .line 238
    .line 239
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    move-object v9, v1

    .line 245
    move-object/from16 v3, v24

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_3
    move-object/from16 p2, v2

    .line 251
    .line 252
    move-object v1, v9

    .line 253
    new-instance v2, Ldg3/b;

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    iget-wide v5, v3, Lyw4/d;->a:J

    .line 258
    .line 259
    iget-wide v7, v3, Lyw4/d;->b:J

    .line 260
    .line 261
    iget-wide v9, v3, Lyw4/d;->c:J

    .line 262
    .line 263
    const-wide/16 v11, 0x1

    .line 264
    .line 265
    cmp-long v4, v9, v11

    .line 266
    .line 267
    if-eqz v4, :cond_4

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    const/4 v4, 0x0

    .line 272
    move v10, v4

    .line 273
    :goto_1
    iget-wide v11, v3, Lyw4/d;->f:J

    .line 274
    .line 275
    iget-object v13, v3, Lyw4/d;->g:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v3, "resp.svipFriendMaxVotesNotice"

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v2

    .line 284
    move-object v9, v1

    .line 285
    invoke-direct/range {v4 .. v13}, Ldg3/b;-><init>(JJLjava/util/List;ZJLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/zootopia/api/e;IZLjava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$callback"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u672a\u77e5\u9519\u8bef"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "getSingleFriendZPlanInfo failed."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ZootopiaFriendsDressUpService"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v1, Lbb4/d;->a:Lbb4/d;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lbb4/d;->j(Ljava/lang/Object;)Lyw4/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lyw4/f;->a:Lyw4/b;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, v1, Lyw4/f;->b:Lyw4/a;

    .line 48
    .line 49
    :cond_2
    if-eqz v3, :cond_4

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance v18, Ldg3/a;

    .line 55
    .line 56
    iget-wide v5, v3, Lyw4/b;->a:J

    .line 57
    .line 58
    iget-object v7, v3, Lyw4/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "friendZPlanInfo.materialUrl"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v3, Lyw4/b;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "friendZPlanInfo.compressUrl"

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v9, v3, Lyw4/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "friendZPlanInfo.scheme"

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v2, Lyw4/a;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "avatarAction.headMontagePath"

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v2, Lyw4/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "avatarAction.bodyMontagePath"

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v12, v2, Lyw4/a;->d:J

    .line 99
    .line 100
    iget-wide v14, v2, Lyw4/a;->e:J

    .line 101
    .line 102
    iget-wide v2, v2, Lyw4/a;->f:J

    .line 103
    .line 104
    move-object/from16 v4, v18

    .line 105
    .line 106
    move-wide/from16 v16, v2

    .line 107
    .line 108
    invoke-direct/range {v4 .. v17}, Ldg3/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ldg3/b;

    .line 112
    .line 113
    const-wide/16 v20, 0x0

    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    iget-wide v3, v1, Lyw4/f;->c:J

    .line 124
    .line 125
    iget-object v1, v1, Lyw4/f;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v5, "rsp.svipFriendMaxVotesNotice"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v19, v2

    .line 134
    .line 135
    move-wide/from16 v26, v3

    .line 136
    .line 137
    move-object/from16 v28, v1

    .line 138
    .line 139
    invoke-direct/range {v19 .. v28}, Ldg3/b;-><init>(JJLjava/util/List;ZJLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    :goto_1
    const/16 v1, 0x7d0

    .line 147
    .line 148
    const-string/jumbo v2, "\u89e3\u6790\u8fd4\u56de\u6570\u636e\u5931\u8d25"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final i(Ljava/lang/Object;)Lyw4/d;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p1, [B

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Lyw4/d;->c([B)Lyw4/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "getFriendPlanInfo parse failed."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ZootopiaFriendsDressUpService"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Lyw4/f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p1, [B

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Lyw4/f;->c([B)Lyw4/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "getFriendPlanInfo parse failed."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ZootopiaFriendsDressUpService"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final d(JJJLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 4
    .param p7    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ldg3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p7}, Lbb4/d;->c(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getFriendZPlanInfo, start="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ZootopiaFriendsDressUpService"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lyw4/c;

    .line 40
    .line 41
    invoke-direct {v1}, Lyw4/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "appRuntime.currentAccountUin"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, v1, Lyw4/c;->a:J

    .line 59
    .line 60
    iput-wide p1, v1, Lyw4/c;->b:J

    .line 61
    .line 62
    iput-wide p3, v1, Lyw4/c;->c:J

    .line 63
    .line 64
    const-string/jumbo p1, "0.2.35.0"

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lyw4/c;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-wide/16 p1, 0x17d4

    .line 70
    .line 71
    iput-wide p1, v1, Lyw4/c;->e:J

    .line 72
    .line 73
    iput-wide p5, v1, Lyw4/c;->f:J

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, v1, Lyw4/c;->g:Z

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lbb4/c;

    .line 103
    .line 104
    invoke-direct {p3, p7}, Lbb4/c;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, "trpc.zplan.spring_festival.Portal.SsoGetFriendZPlanInfo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final f(JLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ldg3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lbb4/d;->c(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lbb4/d;->h(JLmqq/app/AppRuntime;)Lcom/google/protobuf/nano/MessageNano;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->i:Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler$a;->a()Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lbb4/b;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Lbb4/b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "trpc.zplan.spring_festival.Portal.SsoGetSingleFriendZplanInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3, p1, v0}, Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final h(JLmqq/app/AppRuntime;)Lcom/google/protobuf/nano/MessageNano;
    .locals 3
    .param p3    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyw4/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lyw4/e;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x17d4

    .line 13
    .line 14
    iput-wide v1, v0, Lyw4/e;->b:J

    .line 15
    .line 16
    iput-wide p1, v0, Lyw4/e;->a:J

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, v0, Lyw4/e;->c:Z

    .line 31
    .line 32
    const-string/jumbo p1, "0.2.35.0"

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lyw4/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method
