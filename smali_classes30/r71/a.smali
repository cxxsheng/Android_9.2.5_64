.class public Lr71/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lr71/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt71/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr71/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lr71/a;-><init>(Lr71/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lr71/a;-><init>(Lr71/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lr71/f;)V
    .locals 0
    .param p1    # Lr71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr71/a;->a:Lr71/f;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr71/a;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lr71/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    .line 5
    new-instance p1, Lr71/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7ff

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 6
    invoke-direct {p0, p1}, Lr71/a;-><init>(Lr71/f;)V

    return-void
.end method


# virtual methods
.method public final a(ILr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lr71/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr71/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt71/b;

    .line 8
    .line 9
    instance-of v1, v0, Lt71/c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p2, Lr71/f;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lt71/a;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Lt71/b;->b()Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v2

    .line 53
    :goto_0
    check-cast v3, Lt71/a;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v2

    .line 57
    :goto_1
    iget-object v1, p0, Lr71/a;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    new-instance p1, Lr71/a$a;

    .line 66
    .line 67
    invoke-direct {p1, p0, v2}, Lr71/a$a;-><init>(Lr71/a;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2, v3, p1, p3}, Lt71/b;->a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    new-instance v1, Lr71/a$b;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1, v2}, Lr71/a$b;-><init>(Lr71/a;ILkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2, v3, v1, p3}, Lt71/b;->a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lr71/f;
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
            "Lr71/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lr71/f;->j:Ls71/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ls71/a;->b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ls71/a;

    .line 12
    .line 13
    sget-object v1, Ls71/c;->c:Ls71/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, Ls71/b;->a:Ls71/b;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Ls71/a;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Ls71/a;->a(Lr71/f;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_0
    check-cast v1, Ls71/a;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Ls71/a;->b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string/jumbo p2, "\u8be5\u8bf7\u6c42\u65e0\u9002\u914d\u5668"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final c(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lr71/f;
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
            "Lr71/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lr71/a;->a:Lr71/f;

    .line 8
    .line 9
    iget-object v4, v1, Lr71/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    move v5, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lr71/f;->c:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    move-object v11, v4

    .line 26
    iget-object v10, v1, Lr71/f;->b:Lr71/b;

    .line 27
    .line 28
    iget-object v4, v1, Lr71/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v6, 0x0

    .line 38
    :goto_1
    if-eqz v6, :cond_3

    .line 39
    .line 40
    iget-object v4, v3, Lr71/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_3
    move-object v9, v4

    .line 43
    iget v4, v1, Lr71/f;->g:I

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget v4, v3, Lr71/f;->g:I

    .line 49
    .line 50
    :goto_2
    move v15, v4

    .line 51
    iget-object v4, v1, Lr71/f;->j:Ls71/a;

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    iget-object v4, v3, Lr71/f;->j:Ls71/a;

    .line 56
    .line 57
    :cond_5
    move-object/from16 v18, v4

    .line 58
    .line 59
    iget-object v4, v1, Lr71/f;->k:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    iget-object v4, v3, Lr71/f;->k:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    :cond_6
    move-object/from16 v19, v4

    .line 66
    .line 67
    new-instance v4, Lr71/f;

    .line 68
    .line 69
    iget-object v5, v3, Lr71/f;->d:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v6, v1, Lr71/f;->d:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v5, v3, Lr71/f;->e:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v6, v1, Lr71/f;->e:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v5, v3, Lr71/f;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    iget-object v6, v1, Lr71/f;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    new-instance v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    invoke-direct {v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_7

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v7, v16

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v14, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    move-object/from16 v8, v16

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v14, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    iget-object v5, v3, Lr71/f;->h:Ljava/util/Map;

    .line 157
    .line 158
    iget-object v6, v1, Lr71/f;->h:Ljava/util/Map;

    .line 159
    .line 160
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget-object v3, v3, Lr71/f;->i:Ljava/util/List;

    .line 169
    .line 170
    iget-object v1, v1, Lr71/f;->i:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    move-object v8, v4

    .line 181
    invoke-direct/range {v8 .. v19}, Lr71/f;-><init>(Ljava/lang/String;Lr71/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;Ls71/a;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lr71/a;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v4, v2}, Lr71/a;->b(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1, v4, v2}, Lr71/a;->a(ILr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_5
    return-object v1
.end method

.method public final d(Lkotlin/jvm/functions/Function3;)Lr71/a;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lr71/f;",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lr71/f;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lr71/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr71/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lt71/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lt71/c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
