.class public final Le35/b;
.super Lpbandk/j;
.source "P"


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le35/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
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

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Le35/b;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le35/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 7
    iput-wide p1, p0, Le35/b;->d:J

    .line 8
    iput-object p3, p0, Le35/b;->e:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Le35/b;->f:Ljava/util/List;

    .line 10
    iput-object p5, p0, Le35/b;->h:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Le35/b;->i:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Le35/b;->m:Ljava/util/List;

    .line 13
    iput-object p8, p0, Le35/b;->C:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-wide/16 p2, 0x0

    const-string/jumbo p4, ""

    .line 2
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo p6, ""

    const-string/jumbo p7, ""

    .line 3
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    move-object p1, p0

    .line 5
    invoke-direct/range {p1 .. p9}, Le35/b;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 12
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Le35/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x7f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Le35/b;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v11}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 20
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
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lpbandk/h;

    .line 12
    .line 13
    iget-wide v6, v0, Le35/b;->d:J

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v7, Lpbandk/b$e$i;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v7, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v8

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lpbandk/h;

    .line 41
    .line 42
    iget-object v7, v0, Le35/b;->e:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v10, Lpbandk/b$e$g;

    .line 45
    .line 46
    invoke-direct {v10, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v2, v3

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Lpbandk/h;

    .line 64
    .line 65
    iget-object v10, v0, Le35/b;->f:Ljava/util/List;

    .line 66
    .line 67
    new-instance v11, Lpbandk/b$f;

    .line 68
    .line 69
    new-instance v12, Lpbandk/b$d;

    .line 70
    .line 71
    new-instance v14, Le35/a;

    .line 72
    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x3

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move-object v13, v14

    .line 82
    move-object v1, v14

    .line 83
    move-wide v14, v15

    .line 84
    move-object/from16 v16, v17

    .line 85
    .line 86
    move/from16 v17, v18

    .line 87
    .line 88
    move-object/from16 v18, v19

    .line 89
    .line 90
    invoke-direct/range {v13 .. v18}, Le35/a;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v12, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v11, v12, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v2, v4

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v7, Lpbandk/h;

    .line 114
    .line 115
    iget-object v10, v0, Le35/b;->h:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v11, Lpbandk/b$e$g;

    .line 118
    .line 119
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v1, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aput-object v6, v2, v5

    .line 130
    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Lpbandk/h;

    .line 137
    .line 138
    iget-object v10, v0, Le35/b;->i:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v11, Lpbandk/b$e$g;

    .line 141
    .line 142
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    aput-object v6, v2, v1

    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lpbandk/h;

    .line 160
    .line 161
    iget-object v10, v0, Le35/b;->m:Ljava/util/List;

    .line 162
    .line 163
    new-instance v11, Lpbandk/b$f;

    .line 164
    .line 165
    new-instance v12, Lpbandk/b$e$g;

    .line 166
    .line 167
    invoke-direct {v12, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v11, v12, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v7, v1, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v2, v5

    .line 181
    .line 182
    const/4 v5, 0x7

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v7, Lpbandk/h;

    .line 188
    .line 189
    iget-object v10, v0, Le35/b;->C:Ljava/util/List;

    .line 190
    .line 191
    new-instance v11, Lpbandk/b$f;

    .line 192
    .line 193
    new-instance v12, Lpbandk/b$e$g;

    .line 194
    .line 195
    invoke-direct {v12, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v11, v12, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aput-object v3, v2, v1

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kotlin.String>"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object p1, p0, Le35/b;->C:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p1, p0, Le35/b;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Le35/b;->i:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, Le35/b;->h:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    iget-object p1, p0, Le35/b;->f:Ljava/util/List;

    .line 50
    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.kuolie.common.signal.PartnerAdjective>"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, p0, Le35/b;->e:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Long"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    iput-wide p1, p0, Le35/b;->d:J

    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
