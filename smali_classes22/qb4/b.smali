.class public abstract Lqb4/b;
.super Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00072\u00020\u0001:\u0001\u0018B\'\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001a\u0010\r\u001a\u00020\u00088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lqb4/b;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "Lpb4/a;",
        "l",
        "Leb4/d;",
        "dressController",
        "",
        "i",
        "",
        "g",
        "I",
        "m",
        "()I",
        "targetSlot",
        "",
        "h",
        "Ljava/lang/String;",
        "taskName",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;",
        "dressTaskChannel",
        "Lpb4/i;",
        "callback",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;ILjava/lang/String;Lpb4/i;)V",
        "a",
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
.field public static final i:Lqb4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:I

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqb4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqb4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqb4/b;->i:Lqb4/b$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqb4/b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;ILjava/lang/String;Lpb4/i;)V
    .locals 11
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpb4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dressTaskChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqb4/b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x18

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v6, p4

    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput p2, p0, Lqb4/b;->g:I

    .line 58
    .line 59
    iput-object p3, p0, Lqb4/b;->h:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public i(Leb4/d;)V
    .locals 13
    .param p1    # Leb4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dressController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lpb4/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqb4/b;->l()Lpb4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3}, Lpb4/a;->a()Lvv4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lvv4/a;->d:Lvv4/c;

    .line 29
    .line 30
    invoke-static {v1}, Lfn3/a;->i(Lvv4/c;)Lvv4/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lpb4/a;->a()Lvv4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lvv4/a;->d:Lvv4/c;

    .line 39
    .line 40
    iget-object v0, v0, Lvv4/c;->b:[Lvv4/d;

    .line 41
    .line 42
    const-string/jumbo v2, "targetColorInfo.slotArr"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v2, v0

    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v5, v2, :cond_2

    .line 54
    .line 55
    aget-object v8, v0, v5

    .line 56
    .line 57
    iget v9, v8, Lvv4/d;->a:I

    .line 58
    .line 59
    iget v10, p0, Lqb4/b;->g:I

    .line 60
    .line 61
    if-ne v9, v10, :cond_0

    .line 62
    .line 63
    move v9, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v9, v4

    .line 66
    :goto_1
    if-eqz v9, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v8, v6

    .line 73
    :goto_2
    iget-object v0, v1, Lvv4/c;->b:[Lvv4/d;

    .line 74
    .line 75
    const-string/jumbo v2, "newColorInfo.slotArr"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    array-length v5, v0

    .line 82
    move v9, v4

    .line 83
    :goto_3
    if-ge v9, v5, :cond_5

    .line 84
    .line 85
    aget-object v10, v0, v9

    .line 86
    .line 87
    iget v11, v10, Lvv4/d;->a:I

    .line 88
    .line 89
    iget v12, p0, Lqb4/b;->g:I

    .line 90
    .line 91
    if-ne v11, v12, :cond_3

    .line 92
    .line 93
    move v11, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v11, v4

    .line 96
    :goto_4
    if-eqz v11, :cond_4

    .line 97
    .line 98
    move-object v6, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_5
    const-string/jumbo v0, "ResetColorInfoBaseTask"

    .line 104
    .line 105
    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    iget v5, p0, Lqb4/b;->g:I

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "targetColorSlotInfo is null, targetSlot:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v0, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v5, v1, Lvv4/c;->b:[Lvv4/d;

    .line 132
    .line 133
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget v9, p0, Lqb4/b;->g:I

    .line 141
    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, "currentColorSlotInfoIndex "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ", targetSlot:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v0, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 173
    .line 174
    .line 175
    if-gez v5, :cond_8

    .line 176
    .line 177
    if-nez v8, :cond_7

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/16 v6, 0x8

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Leb4/d;Lpb4/a;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    iget-object v5, v1, Lvv4/c;->b:[Lvv4/d;

    .line 191
    .line 192
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    check-cast v2, Ljava/util/Collection;

    .line 203
    .line 204
    new-array v4, v4, [Lvv4/d;

    .line 205
    .line 206
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v2, [Lvv4/d;

    .line 214
    .line 215
    iput-object v2, v1, Lvv4/c;->b:[Lvv4/d;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    if-nez v8, :cond_9

    .line 219
    .line 220
    iget-object v5, v1, Lvv4/c;->b:[Lvv4/d;

    .line 221
    .line 222
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    check-cast v2, Ljava/util/Collection;

    .line 233
    .line 234
    new-array v4, v4, [Lvv4/d;

    .line 235
    .line 236
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v2, [Lvv4/d;

    .line 244
    .line 245
    iput-object v2, v1, Lvv4/c;->b:[Lvv4/d;

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    iget-object v0, v1, Lvv4/c;->b:[Lvv4/d;

    .line 249
    .line 250
    aput-object v8, v0, v5

    .line 251
    .line 252
    :goto_6
    invoke-virtual {v3}, Lpb4/a;->a()Lvv4/a;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lfn3/a;->h(Lvv4/a;)Lvv4/a;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v1, v0, Lvv4/a;->d:Lvv4/c;

    .line 261
    .line 262
    new-instance v6, Lpb4/a;

    .line 263
    .line 264
    invoke-virtual {v3}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v3}, Lpb4/a;->b()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v6, v1, v2, v0}, Lpb4/a;-><init>(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/Map;Lvv4/a;)V

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/16 v9, 0xc

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object v4, p0

    .line 281
    move-object v5, p1

    .line 282
    invoke-static/range {v4 .. v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Leb4/d;Lpb4/a;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public abstract l()Lpb4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final m()I
    .locals 1

    .line 1
    iget v0, p0, Lqb4/b;->g:I

    .line 2
    .line 3
    return v0
.end method
