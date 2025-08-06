.class public final Li45/g;
.super Lpbandk/j;
.source "P"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li45/v;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Li45/g;-><init>(Ljava/util/List;ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZJJJ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li45/v;",
            ">;ZJJJ)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-object p1, p0, Li45/g;->d:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Li45/g;->e:Z

    .line 7
    iput-wide p3, p0, Li45/g;->f:J

    .line 8
    iput-wide p5, p0, Li45/g;->h:J

    .line 9
    iput-wide p7, p0, Li45/g;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    const-wide/16 p4, 0x0

    const-wide/16 p6, 0x0

    const-wide/16 p8, 0x0

    move-object p1, p0

    .line 3
    invoke-direct/range {p1 .. p9}, Li45/g;-><init>(Ljava/util/List;ZJJJ)V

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
    new-instance v11, Li45/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const/16 v9, 0x1f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Li45/g;-><init>(Ljava/util/List;ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 22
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
    const/4 v1, 0x5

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
    iget-object v6, v0, Li45/g;->d:Ljava/util/List;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$f;

    .line 16
    .line 17
    new-instance v8, Lpbandk/b$d;

    .line 18
    .line 19
    new-instance v15, Li45/v;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x7f

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    move-object v9, v15

    .line 37
    move-object v1, v15

    .line 38
    move-wide/from16 v15, v16

    .line 39
    .line 40
    move/from16 v17, v18

    .line 41
    .line 42
    move/from16 v18, v19

    .line 43
    .line 44
    move/from16 v19, v20

    .line 45
    .line 46
    move-object/from16 v20, v21

    .line 47
    .line 48
    invoke-direct/range {v9 .. v20}, Li45/v;-><init>(Li45/s;Ljava/lang/String;IJJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v8, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-direct {v7, v8, v1, v9, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Lpbandk/h;

    .line 73
    .line 74
    iget-boolean v6, v0, Li45/g;->e:Z

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Lpbandk/b$e$a;

    .line 81
    .line 82
    invoke-direct {v7, v1, v3, v10}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v9, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, v2, v3

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lpbandk/h;

    .line 100
    .line 101
    iget-wide v7, v0, Li45/g;->f:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v8, Lpbandk/b$e$i;

    .line 108
    .line 109
    invoke-direct {v8, v1, v3, v10}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    aput-object v5, v2, v9

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v7, Lpbandk/h;

    .line 127
    .line 128
    iget-wide v8, v0, Li45/g;->h:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Lpbandk/b$e$i;

    .line 135
    .line 136
    invoke-direct {v9, v1, v3, v10}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v5, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    aput-object v6, v2, v4

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v7, Lpbandk/h;

    .line 154
    .line 155
    iget-wide v8, v0, Li45/g;->i:J

    .line 156
    .line 157
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v9, Lpbandk/b$e$i;

    .line 162
    .line 163
    invoke-direct {v9, v1, v3, v10}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v2, v5

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Li45/g;->i:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Li45/g;->h:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Li45/g;->f:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Li45/g;->e:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Li45/g;->d:Ljava/util/List;

    .line 72
    .line 73
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.IndexNode>"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
