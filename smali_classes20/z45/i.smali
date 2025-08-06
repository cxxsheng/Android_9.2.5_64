.class public final Lz45/i;
.super Lpbandk/j;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz45/e;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lz45/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lpbandk/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lz45/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lpbandk/a;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 7
    iput-object p1, p0, Lz45/i;->d:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lz45/i;->e:Ljava/util/List;

    .line 9
    iput-object p3, p0, Lz45/i;->f:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lz45/i;->h:Ljava/util/Map;

    .line 11
    iput-object p5, p0, Lz45/i;->i:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lz45/i;->m:Lpbandk/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-string/jumbo p2, ""

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo p6, ""

    const/4 p7, 0x0

    move-object p1, p0

    .line 5
    invoke-direct/range {p1 .. p7}, Lz45/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lpbandk/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 10
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lz45/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lz45/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v9}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lpbandk/h;

    .line 12
    .line 13
    iget-object v5, v0, Lz45/i;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Lpbandk/b$e$g;

    .line 16
    .line 17
    invoke-direct {v6, v2}, Lpbandk/b$e$g;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lpbandk/h;

    .line 36
    .line 37
    iget-object v7, v0, Lz45/i;->e:Ljava/util/List;

    .line 38
    .line 39
    new-instance v8, Lpbandk/b$f;

    .line 40
    .line 41
    new-instance v9, Lpbandk/b$d;

    .line 42
    .line 43
    new-instance v15, Lz45/e;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x1ff

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    move-object v10, v15

    .line 64
    move-object v2, v15

    .line 65
    move/from16 v15, v16

    .line 66
    .line 67
    move-object/from16 v16, v17

    .line 68
    .line 69
    move-object/from16 v17, v18

    .line 70
    .line 71
    move-object/from16 v18, v19

    .line 72
    .line 73
    move-object/from16 v19, v20

    .line 74
    .line 75
    move/from16 v20, v21

    .line 76
    .line 77
    move-object/from16 v21, v22

    .line 78
    .line 79
    invoke-direct/range {v10 .. v21}, Lz45/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILz45/n;Lz45/a;Lz45/c;Lz45/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v9, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v8, v9, v4, v3, v2}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v2, v1, v4

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Lpbandk/h;

    .line 105
    .line 106
    iget-object v7, v0, Lz45/i;->f:Ljava/util/Map;

    .line 107
    .line 108
    new-instance v8, Lpbandk/b$b;

    .line 109
    .line 110
    new-instance v9, Lpbandk/b$e$g;

    .line 111
    .line 112
    invoke-direct {v9, v4}, Lpbandk/b$e$g;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lpbandk/b$e$g;

    .line 116
    .line 117
    invoke-direct {v10, v4}, Lpbandk/b$e$g;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v9, v10}, Lpbandk/b$b;-><init>(Lpbandk/b;Lpbandk/b;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v2, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v1, v3

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Lpbandk/h;

    .line 138
    .line 139
    iget-object v7, v0, Lz45/i;->h:Ljava/util/Map;

    .line 140
    .line 141
    new-instance v8, Lpbandk/b$b;

    .line 142
    .line 143
    new-instance v9, Lpbandk/b$e$g;

    .line 144
    .line 145
    invoke-direct {v9, v4}, Lpbandk/b$e$g;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lpbandk/b$e$g;

    .line 149
    .line 150
    invoke-direct {v10, v4}, Lpbandk/b$e$g;-><init>(Z)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v8, v9, v10}, Lpbandk/b$b;-><init>(Lpbandk/b;Lpbandk/b;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    aput-object v5, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Lpbandk/h;

    .line 171
    .line 172
    iget-object v7, v0, Lz45/i;->i:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v8, Lpbandk/b$e$g;

    .line 175
    .line 176
    invoke-direct {v8, v4}, Lpbandk/b$e$g;-><init>(Z)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v6, v2, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    aput-object v5, v1, v3

    .line 187
    .line 188
    const/16 v3, 0x14

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v6, Lpbandk/h;

    .line 195
    .line 196
    iget-object v7, v0, Lz45/i;->m:Lpbandk/a;

    .line 197
    .line 198
    new-instance v8, Lpbandk/b$e$b;

    .line 199
    .line 200
    invoke-direct {v8, v4}, Lpbandk/b$e$b;-><init>(Z)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    aput-object v3, v1, v2

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-string/jumbo v2, "null cannot be cast to non-null type pbandk.MessageMap.Entry<kotlin.String?, kotlin.String?>"

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lz45/i;->i:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lpbandk/MessageMap$Entry;

    .line 39
    .line 40
    iget-object p1, p0, Lz45/i;->h:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lpbandk/k;->a(Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lpbandk/MessageMap$Entry;

    .line 50
    .line 51
    iget-object p1, p0, Lz45/i;->f:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lpbandk/k;->a(Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lz45/i;->e:Ljava/util/List;

    .line 58
    .line 59
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<pb.generate.kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.CardNode>"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, p0, Lz45/i;->d:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lpbandk/a;

    .line 86
    .line 87
    iput-object p2, p0, Lz45/i;->m:Lpbandk/a;

    .line 88
    .line 89
    :goto_0
    return-void
.end method
