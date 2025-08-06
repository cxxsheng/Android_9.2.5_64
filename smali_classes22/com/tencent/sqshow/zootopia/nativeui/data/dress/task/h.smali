.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;
.super Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$a;,
        Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001!B5\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0008\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "",
        "m",
        "Leb4/d;",
        "dressController",
        "",
        "i",
        "",
        "toString",
        "",
        "Lzw4/az;",
        "g",
        "Ljava/util/List;",
        "l",
        "()Ljava/util/List;",
        "dressItemList",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "h",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "getStrategy",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
        "strategy",
        "Z",
        "mIsUnderDressTask",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;",
        "dressTaskChannel",
        "taskId",
        "Lpb4/i;",
        "callback",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;Ljava/util/List;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V",
        "j",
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
.field public static final j:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Z


# instance fields
.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->j:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableRemoveColorInfo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->k:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;Ljava/util/List;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V
    .locals 9
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpb4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;",
            "Ljava/lang/String;",
            "Lpb4/i;",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dressTaskChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dressItemList"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "strategy"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x18

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->h:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public i(Leb4/d;)V
    .locals 17
    .param p1    # Leb4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "dressController"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lzw4/az;

    .line 39
    .line 40
    iget-object v4, v4, Lzw4/az;->q:Lzw4/be;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v5, v4, Lzw4/be;->b:[I

    .line 45
    .line 46
    :cond_1
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->f()Lpb4/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lpb4/e;->c:Lpb4/e$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lpb4/e$a;->e()Lpb4/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v7, v1}, Lpb4/i;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->x()Ljava/util/HashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const-string/jumbo v9, "storeItem.slot.occupancySlots"

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lzw4/az;

    .line 98
    .line 99
    iget-object v8, v8, Lzw4/az;->q:Lzw4/be;

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    iget-object v10, v8, Lzw4/be;->b:[I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v10, v5

    .line 107
    :goto_1
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v8, v8, Lzw4/be;->b:[I

    .line 110
    .line 111
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/4 v11, 0x1

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lzw4/az;

    .line 150
    .line 151
    iget-object v12, v8, Lzw4/az;->q:Lzw4/be;

    .line 152
    .line 153
    iget-object v12, v12, Lzw4/be;->b:[I

    .line 154
    .line 155
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    array-length v13, v12

    .line 159
    const/4 v14, 0x0

    .line 160
    :goto_3
    if-ge v14, v13, :cond_7

    .line 161
    .line 162
    aget v15, v12, v14

    .line 163
    .line 164
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v0, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Lub4/b;->G(Lzw4/az;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_8

    .line 182
    .line 183
    invoke-static {v8}, Lub4/b;->F(Lzw4/az;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    :cond_8
    iget-object v12, v8, Lzw4/az;->p:[Lzw4/az;

    .line 190
    .line 191
    const-string/jumbo v13, "storeItem.containStoreItems"

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    array-length v12, v12

    .line 198
    if-nez v12, :cond_9

    .line 199
    .line 200
    move v10, v11

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    const/4 v10, 0x0

    .line 203
    :goto_4
    xor-int/2addr v10, v11

    .line 204
    if-eqz v10, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lzw4/az;

    .line 225
    .line 226
    iget-object v6, v6, Lzw4/az;->p:[Lzw4/az;

    .line 227
    .line 228
    const-string/jumbo v8, "subItems"

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    array-length v8, v6

    .line 235
    const/4 v9, 0x0

    .line 236
    :goto_5
    if-ge v9, v8, :cond_b

    .line 237
    .line 238
    aget-object v12, v6, v9

    .line 239
    .line 240
    iget-object v13, v12, Lzw4/az;->q:Lzw4/be;

    .line 241
    .line 242
    iget-object v13, v13, Lzw4/be;->b:[I

    .line 243
    .line 244
    const-string/jumbo v14, "subItem.slot.occupancySlots"

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    array-length v14, v13

    .line 251
    const/4 v15, 0x0

    .line 252
    :goto_6
    if-ge v15, v14, :cond_c

    .line 253
    .line 254
    aget v16, v13, v15

    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string/jumbo v11, "subItem"

    .line 268
    .line 269
    .line 270
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v15, v15, 0x1

    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    sget-object v5, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lpb4/a;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->p()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lpb4/a;

    .line 308
    .line 309
    new-instance v8, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-virtual {v6}, Lpb4/a;->b()Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    iget-object v9, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->h:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;

    .line 319
    .line 320
    sget-object v10, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h$b;->a:[I

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    aget v9, v10, v9

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    if-eq v9, v10, :cond_10

    .line 330
    .line 331
    const/4 v11, 0x2

    .line 332
    if-eq v9, v11, :cond_f

    .line 333
    .line 334
    const/4 v11, 0x3

    .line 335
    if-eq v9, v11, :cond_e

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    iput-boolean v10, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_f
    const/4 v9, 0x0

    .line 342
    iput-boolean v9, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_10
    iput-boolean v10, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_13

    .line 356
    .line 357
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Lzw4/az;

    .line 368
    .line 369
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Lzw4/az;

    .line 374
    .line 375
    if-eqz v11, :cond_12

    .line 376
    .line 377
    invoke-static {v11, v10}, Lub4/b;->b(Lzw4/az;Lzw4/az;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_11

    .line 382
    .line 383
    :cond_12
    const/4 v9, 0x0

    .line 384
    iput-boolean v9, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 385
    .line 386
    :cond_13
    :goto_7
    iget-boolean v9, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 387
    .line 388
    new-instance v10, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v11, ", mIsUnderDressTask:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string/jumbo v10, "NormalDressTask_"

    .line 410
    .line 411
    .line 412
    const/4 v11, 0x1

    .line 413
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v9, Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-boolean v10, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 422
    .line 423
    if-eqz v10, :cond_1b

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_17

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lzw4/az;

    .line 446
    .line 447
    if-nez v11, :cond_15

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_15
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    check-cast v12, Lzw4/az;

    .line 455
    .line 456
    if-nez v12, :cond_16

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_16
    invoke-static {v12, v11}, Lub4/b;->b(Lzw4/az;Lzw4/az;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-eqz v12, :cond_14

    .line 464
    .line 465
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, Lub4/b;->a(Lzw4/az;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_17
    iget-object v0, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 477
    .line 478
    check-cast v0, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-static {v0}, Lub4/b;->r(Ljava/util/Collection;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_1a

    .line 497
    .line 498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Ljava/util/Map$Entry;

    .line 503
    .line 504
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    const-string/jumbo v11, "entry.value"

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    check-cast v10, Lzw4/az;

    .line 515
    .line 516
    invoke-static {v10}, Lub4/b;->G(Lzw4/az;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-nez v10, :cond_19

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    check-cast v10, Lzw4/az;

    .line 530
    .line 531
    invoke-static {v10}, Lub4/b;->F(Lzw4/az;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_18

    .line 536
    .line 537
    :cond_19
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v9, Lzw4/az;

    .line 545
    .line 546
    invoke-static {v9, v0}, Lub4/b;->N(Lzw4/az;Ljava/util/List;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-eqz v9, :cond_18

    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_1b
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/p;

    .line 561
    .line 562
    invoke-virtual {v6}, Lpb4/a;->b()Ljava/util/Map;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v4, v8, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->i(Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/util/Collection;

    .line 575
    .line 576
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move-object v8, v0

    .line 584
    check-cast v8, Ljava/util/HashMap;

    .line 585
    .line 586
    :goto_a
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/p;

    .line 587
    .line 588
    invoke-virtual {v5}, Lpb4/a;->b()Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v0, v8, v4, v3, v2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/HashSet;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    sget-boolean v4, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->k:Z

    .line 597
    .line 598
    if-eqz v4, :cond_1c

    .line 599
    .line 600
    iget-boolean v4, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 601
    .line 602
    if-nez v4, :cond_1c

    .line 603
    .line 604
    invoke-static {v2}, Lfn3/a;->l(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_1c

    .line 609
    .line 610
    invoke-virtual {v6}, Lpb4/a;->a()Lvv4/a;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    iget-object v4, v4, Lvv4/a;->d:Lvv4/c;

    .line 615
    .line 616
    if-eqz v4, :cond_1c

    .line 617
    .line 618
    const/4 v5, 0x4

    .line 619
    invoke-static {v4, v5}, Lfn3/a;->n(Lvv4/c;I)V

    .line 620
    .line 621
    .line 622
    :cond_1c
    invoke-static {v2}, Lfn3/a;->a(Ljava/util/Collection;)Lvv4/a;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v6}, Lpb4/a;->a()Lvv4/a;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget-object v5, v2, Lvv4/a;->b:Lvv4/j;

    .line 631
    .line 632
    iget-object v2, v2, Lvv4/a;->d:Lvv4/c;

    .line 633
    .line 634
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/p;->c(Lvv4/j;Lvv4/c;Lvv4/a;Ljava/util/Map;)Lvv4/a;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v2, Lpb4/a;

    .line 639
    .line 640
    invoke-virtual {v6}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-direct {v2, v4, v3, v0}, Lpb4/a;-><init>(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/Map;Lvv4/a;)V

    .line 645
    .line 646
    .line 647
    iget-boolean v0, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 648
    .line 649
    if-nez v0, :cond_1d

    .line 650
    .line 651
    iget-object v0, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    const/4 v3, 0x1

    .line 658
    if-ne v0, v3, :cond_1d

    .line 659
    .line 660
    new-instance v4, Lorg/json/JSONObject;

    .line 661
    .line 662
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v0, v7, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lzw4/az;

    .line 673
    .line 674
    iget v0, v0, Lzw4/az;->b:I

    .line 675
    .line 676
    const-string/jumbo v3, "item_id"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v5, 0x4

    .line 684
    const/4 v6, 0x0

    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Leb4/d;Lpb4/a;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_1d
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    const/16 v5, 0xc

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Leb4/d;Lpb4/a;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_b
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw4/az;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->h:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/h;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v2}, Lub4/c;->y(Ljava/util/List;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "NormalDressTask, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", dressItemList:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
