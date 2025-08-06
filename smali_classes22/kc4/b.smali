.class public final Lkc4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0001\u0010B\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0016\u0012\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\"\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004J\u0016\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002R\u0017\u0010\u001a\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lkc4/b;",
        "",
        "",
        "orderTypeSize",
        "",
        "c",
        "Lzw4/as;",
        "colorEditorCfg",
        "itemIndex",
        "useNewPortalStore",
        "",
        "f",
        "Lzw4/ao;",
        "storeCategoryCfgV1",
        "currentOrderType",
        "g",
        "a",
        "colorCfg",
        "b",
        "d",
        "categoryCfg",
        "e",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;)V",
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
.field public static final c:Lkc4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkc4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkc4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkc4/b;->c:Lkc4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    iput-object p2, p0, Lkc4/b;->b:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method private final c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method private final f(Lzw4/as;IZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v2}, Leb4/d;->Ta()Lvv4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v3, v1, Lzw4/as;->a:I

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "showColorEditDialog slotId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "PanelSortAndFilterController_"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v7, Ljc4/j;->a:Ljc4/j;

    .line 48
    .line 49
    const/4 v8, 0x7

    .line 50
    iget-object v9, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 51
    .line 52
    iget-object v10, v0, Lkc4/b;->b:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v4, Lnb4/c;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x3f

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    move-object v11, v4

    .line 69
    invoke-direct/range {v11 .. v19}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lnb4/b;

    .line 73
    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    invoke-direct {v5, v3, v2, v1, v6}, Lnb4/b;-><init>(ILvv4/c;Lzw4/as;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lnb4/c;->g(Lnb4/b;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    move/from16 v12, p3

    .line 85
    .line 86
    invoke-virtual/range {v7 .. v12}, Ljc4/j;->a(ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;Z)Ljc4/g;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljc4/g;->show()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private final g(Lzw4/ao;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lzw4/ao;->l:[I

    .line 11
    .line 12
    const-string/jumbo v4, "storeCategoryCfgV1.orderTypes"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    if-ge v6, v4, :cond_4

    .line 24
    .line 25
    aget v9, v3, v6

    .line 26
    .line 27
    iget-object v10, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 28
    .line 29
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->A()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;->d()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_2

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    move-object v12, v11

    .line 52
    check-cast v12, Lzw4/ar;

    .line 53
    .line 54
    iget v12, v12, Lzw4/ar;->a:I

    .line 55
    .line 56
    if-ne v12, v9, :cond_1

    .line 57
    .line 58
    move v12, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v12, v5

    .line 61
    :goto_1
    if-eqz v12, :cond_0

    .line 62
    .line 63
    move-object v7, v11

    .line 64
    :cond_2
    check-cast v7, Lzw4/ar;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lzw4/ao;->m:[I

    .line 80
    .line 81
    const-string/jumbo v4, "storeCategoryCfgV1.filterTypes"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    array-length v4, v1

    .line 88
    move v6, v5

    .line 89
    :goto_2
    if-ge v6, v4, :cond_e

    .line 90
    .line 91
    aget v9, v1, v6

    .line 92
    .line 93
    iget-object v10, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->A()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;->b()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_7

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Lzw4/ap;

    .line 119
    .line 120
    iget v12, v12, Lzw4/ap;->a:I

    .line 121
    .line 122
    if-ne v12, v9, :cond_6

    .line 123
    .line 124
    move v12, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v12, v5

    .line 127
    :goto_3
    if-eqz v12, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object v11, v7

    .line 131
    :goto_4
    check-cast v11, Lzw4/ap;

    .line 132
    .line 133
    iget-object v10, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->A()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;->c()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_a

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v13, v12

    .line 158
    check-cast v13, Lzw4/ah;

    .line 159
    .line 160
    iget v13, v13, Lzw4/ah;->a:I

    .line 161
    .line 162
    if-ne v13, v9, :cond_9

    .line 163
    .line 164
    move v13, v8

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move v13, v5

    .line 167
    :goto_5
    if-eqz v13, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move-object v12, v7

    .line 171
    :goto_6
    check-cast v12, Lzw4/ah;

    .line 172
    .line 173
    if-eqz v11, :cond_d

    .line 174
    .line 175
    if-eqz v12, :cond_b

    .line 176
    .line 177
    iget-object v10, v12, Lzw4/ah;->b:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v10, :cond_c

    .line 180
    .line 181
    :cond_b
    iget-object v10, v11, Lzw4/ap;->e:Ljava/lang/String;

    .line 182
    .line 183
    :cond_c
    new-instance v12, Lzw4/ah;

    .line 184
    .line 185
    invoke-direct {v12}, Lzw4/ah;-><init>()V

    .line 186
    .line 187
    .line 188
    iput v9, v12, Lzw4/ah;->a:I

    .line 189
    .line 190
    iput-object v10, v12, Lzw4/ah;->b:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v9, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;

    .line 193
    .line 194
    invoke-direct {v9, v11, v12}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/a;-><init>(Lzw4/ap;Lzw4/ah;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_e
    new-instance v11, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;

    .line 204
    .line 205
    move/from16 v1, p2

    .line 206
    .line 207
    invoke-direct {v11, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lnb4/c;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x3d

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object v9, v1

    .line 222
    invoke-direct/range {v9 .. v17}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Ljc4/j;->a:Ljc4/j;

    .line 226
    .line 227
    const/4 v13, 0x4

    .line 228
    iget-object v14, v0, Lkc4/b;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 229
    .line 230
    iget-object v15, v0, Lkc4/b;->b:Landroid/content/Context;

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x10

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object/from16 v16, v1

    .line 239
    .line 240
    invoke-static/range {v12 .. v19}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljc4/g;->show()V

    .line 245
    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final a(Lzw4/ao;)Z
    .locals 1
    .param p1    # Lzw4/ao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "storeCategoryCfgV1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lzw4/ao;->l:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    iget-object p1, p1, Lzw4/ao;->m:[I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, v0}, Lkc4/b;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    return p1
.end method

.method public final b(Lzw4/as;)Z
    .locals 0
    .param p1    # Lzw4/as;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public final d(Lzw4/as;IZ)V
    .locals 0
    .param p1    # Lzw4/as;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkc4/b;->f(Lzw4/as;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lzw4/ao;I)V
    .locals 1
    .param p1    # Lzw4/ao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryCfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkc4/b;->a(Lzw4/ao;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "onSortAndFilterFilterEntranceClick can\'t show!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "PanelSortAndFilterController_"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Lzw4/ao;->l:[I

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    invoke-direct {p0, v0}, Lkc4/b;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lkc4/b;->g(Lzw4/ao;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
