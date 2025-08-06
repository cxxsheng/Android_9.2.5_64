.class public final Lyy0/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/k;


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lny0/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lyy0/j;

    .line 5
    .line 6
    const-string/jumbo v2, "height"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getHeight()F"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "recommendState"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getRecommendState()Lcom/tencent/kuikly/core/views/FooterRefreshState;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "cards"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getCards()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lny0/b;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lny0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    iput-object p2, p0, Lyy0/j;->b:Lny0/b;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lyy0/j;->c:Lkotlin/properties/ReadWriteProperty;

    .line 21
    .line 22
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyy0/j;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lyy0/j;->g:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->REFRESHING:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lyy0/j;->h:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lyy0/j;->i:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    sget-object p1, Lyy0/j$d;->m:Lyy0/j$d;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lyy0/j;->j:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lvy0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyy0/j;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lyy0/j;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    new-array v1, v1, [Lvy0/a;

    .line 18
    .line 19
    new-instance v2, Lcz0/ab;

    .line 20
    .line 21
    iget-object v3, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, v4}, Lcz0/ab;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    iget-object v2, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    invoke-static {}, Lez0/dm;->values()[Lez0/dm;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->reversed([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move v6, v4

    .line 44
    :goto_0
    if-ge v6, v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lez0/dm;

    .line 51
    .line 52
    iget-object v8, v7, Lez0/dm;->isThePriceViewModelBlock:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v3, v7, Lez0/dm;->newPriceViewModelBLock:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lvy0/a;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    new-instance v2, Lbz0/t;

    .line 81
    .line 82
    iget-object v3, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Lbz0/t;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    new-instance v2, Liz0/ab;

    .line 91
    .line 92
    iget-object v3, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Liz0/ab;-><init>(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    aput-object v2, v1, v5

    .line 99
    .line 100
    new-instance v2, Lmz0/r;

    .line 101
    .line 102
    invoke-direct {v2, v3, v4}, Lmz0/r;-><init>(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    aput-object v2, v1, v5

    .line 107
    .line 108
    new-instance v2, Lnz0/v;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lnz0/v;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    aput-object v2, v1, v3

    .line 115
    .line 116
    new-instance v2, Lzy0/ah;

    .line 117
    .line 118
    iget-object v3, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p0, Lyy0/j;->b:Lny0/b;

    .line 121
    .line 122
    invoke-direct {v2, v3, v5}, Lzy0/ah;-><init>(Ljava/lang/String;Lny0/b;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x6

    .line 126
    aput-object v2, v1, v3

    .line 127
    .line 128
    new-instance v2, Loz0/ae;

    .line 129
    .line 130
    iget-object v3, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    iget-object v6, p0, Lyy0/j;->b:Lny0/b;

    .line 135
    .line 136
    invoke-direct {v2, v3, v5, v6}, Loz0/ae;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lny0/b;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x7

    .line 140
    aput-object v2, v1, v3

    .line 141
    .line 142
    new-instance v2, Llz0/n;

    .line 143
    .line 144
    iget-object v6, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v7, "\u5546\u54c1\u8be6\u60c5"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "pictures_card_frame_change"

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/16 v11, 0x18

    .line 155
    .line 156
    move-object v5, v2

    .line 157
    invoke-direct/range {v5 .. v11}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    aput-object v2, v1, v3

    .line 163
    .line 164
    new-instance v2, Lqz0/c;

    .line 165
    .line 166
    iget-object v3, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v2, v3, v4}, Lqz0/c;-><init>(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x9

    .line 172
    .line 173
    aput-object v2, v1, v3

    .line 174
    .line 175
    new-instance v2, Ldz0/o;

    .line 176
    .line 177
    iget-object v6, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p0, Lyy0/j;->b:Lny0/b;

    .line 180
    .line 181
    invoke-direct {v2, v6, v4, v3}, Ldz0/o;-><init>(Ljava/lang/String;ZLny0/b;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    aput-object v2, v1, v3

    .line 187
    .line 188
    new-instance v2, Lgz0/q;

    .line 189
    .line 190
    invoke-direct {v2}, Lgz0/q;-><init>()V

    .line 191
    .line 192
    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    aput-object v2, v1, v3

    .line 196
    .line 197
    new-instance v2, Llz0/n;

    .line 198
    .line 199
    const-string/jumbo v7, "\u731c\u4f60\u559c\u6b22"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "recommend_card_frame_change"

    .line 203
    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    const/16 v11, 0x10

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    invoke-direct/range {v5 .. v11}, Llz0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 210
    .line 211
    .line 212
    const/16 v3, 0xc

    .line 213
    .line 214
    aput-object v2, v1, v3

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 225
    .line 226
    const-string/jumbo v1, "please check params, define param illegal"

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lyy0/j;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public final b()Lcom/tencent/kuikly/core/views/FooterRefreshState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyy0/j;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-static {v0}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x3ef5c28f    # 0.48f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    :cond_0
    return v0
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/Module;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v1, v4

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v4, v1, v5

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lyy0/j$a;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lyy0/j$a;-><init>(Lyy0/j;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->q(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lyy0/j;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const-string/jumbo v1, "spu_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lsy0/a;->b:Lty0/b;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 22
    .line 23
    iget-boolean v0, v0, Lry0/ak;->d:Z

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    return v0

    .line 27
    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lyy0/j;->l(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lyy0/j;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final h()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lvy0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyy0/j;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Z
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyy0/j;->b:Lny0/b;

    .line 7
    .line 8
    instance-of v2, v1, Lny0/a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lny0/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lny0/a;->j()Lny0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lny0/a;->k()Lny0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lny0/a;->m()Lny0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lny0/a;->h()Lny0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lny0/a;->f()Lny0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lny0/a;->b()Lny0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lny0/a;->a()Lny0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget v3, v0, Lny0/a;->k:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "activity_state"

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lny0/a;->g()Lny0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lny0/a;->i()Lny0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lny0/a;->l()Lny0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lny0/a;->d()Lny0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, v0, Lny0/a;->q:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    iget-object v0, v0, Lny0/a;->n:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, "click_id"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 91
    .line 92
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lyy0/j;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    sget-object v3, Lp61/a;->a:Lp61/a;

    .line 100
    .line 101
    iget-object v4, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v5, Lyy0/j$b;

    .line 104
    .line 105
    invoke-direct {v5, v1}, Lyy0/j$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2, v4, v0, v5}, Lp61/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 113
    .line 114
    :cond_2
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 115
    .line 116
    return v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lyy0/j$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyy0/j$c;

    .line 7
    .line 8
    iget v1, v0, Lyy0/j$c;->L:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyy0/j$c;->L:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy0/j$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyy0/j$c;-><init>(Lyy0/j;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyy0/j$c;->J:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyy0/j$c;->L:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lyy0/j$c;->I:Lyy0/j;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lr61/d;->a:Lr61/d;

    .line 57
    .line 58
    iput-object p0, v0, Lyy0/j$c;->I:Lyy0/j;

    .line 59
    .line 60
    iput v3, v0, Lyy0/j$c;->L:I

    .line 61
    .line 62
    const-string/jumbo v2, "500002"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, v2, v0}, Lr61/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p1, p0

    .line 73
    :goto_1
    check-cast p2, Lr61/b;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p2, Lr61/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    const-string/jumbo p2, ""

    .line 82
    .line 83
    .line 84
    :cond_5
    iput-object p2, p1, Lyy0/j;->g:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.method public final k(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyy0/j;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyy0/j;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lyy0/j;->k:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final loadMore()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyy0/j;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyy0/j;->f:Z

    .line 8
    .line 9
    sget-object v1, Lsy0/a;->a:Lsy0/a;

    .line 10
    .line 11
    iget-object v1, p0, Lyy0/j;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lyy0/j;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lyy0/l;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lyy0/l;-><init>(Lyy0/j;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lyy0/k;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lyy0/k;-><init>(Lyy0/j;)V

    .line 23
    .line 24
    .line 25
    new-instance v10, Lsy0/e;

    .line 26
    .line 27
    invoke-direct {v10, v2}, Lsy0/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lsy0/f;

    .line 31
    .line 32
    invoke-direct {v11, v3}, Lsy0/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lry0/au;

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v2, v12

    .line 56
    invoke-direct/range {v2 .. v9}, Lry0/au;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 60
    .line 61
    sget-object v2, Lry0/av;->d:Lry0/av$a;

    .line 62
    .line 63
    new-instance v3, Lsy0/g;

    .line 64
    .line 65
    invoke-direct {v3, v10, v1, v11}, Lsy0/g;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "trpc.ecom.qshop_similar_recom_svr.QshopSimilarRecomSvr/SimilarProductRecom"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v12, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lyy0/j;->l(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
