.class public final Ly45/g;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public E:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public H:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public I:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public J:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ly45/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:I
    .annotation build Lkotlin/jvm/JvmField;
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
            "Ly45/f;",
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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Ly45/g;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;JZZLjava/lang/String;Ly45/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;JZZLjava/lang/String;Ly45/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ly45/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ly45/f;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Ly45/e;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    move-object v1, p1

    .line 5
    iput-object v1, v0, Ly45/g;->d:Ljava/lang/String;

    move-wide v1, p2

    .line 6
    iput-wide v1, v0, Ly45/g;->e:J

    move v1, p4

    .line 7
    iput v1, v0, Ly45/g;->f:I

    move-object v1, p5

    .line 8
    iput-object v1, v0, Ly45/g;->h:Ljava/lang/String;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Ly45/g;->i:Ljava/lang/String;

    move-object v1, p7

    .line 10
    iput-object v1, v0, Ly45/g;->m:Ljava/util/List;

    move-object v1, p8

    .line 11
    iput-object v1, v0, Ly45/g;->C:Ljava/lang/String;

    move-wide v1, p9

    .line 12
    iput-wide v1, v0, Ly45/g;->D:J

    move-wide v1, p11

    .line 13
    iput-wide v1, v0, Ly45/g;->E:J

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Ly45/g;->F:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Ly45/g;->G:J

    move/from16 v1, p16

    .line 16
    iput-boolean v1, v0, Ly45/g;->H:Z

    move/from16 v1, p17

    .line 17
    iput-boolean v1, v0, Ly45/g;->I:Z

    move-object/from16 v1, p18

    .line 18
    iput-object v1, v0, Ly45/g;->J:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Ly45/g;->K:Ly45/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;JZZLjava/lang/String;Ly45/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move-object p1, p0

    const-string/jumbo v0, ""

    move-object p2, v0

    const-wide/16 v0, 0x0

    move-wide p3, v0

    const/4 v0, 0x0

    move p5, v0

    const-string/jumbo v0, ""

    move-object p6, v0

    const-string/jumbo v0, ""

    move-object p7, v0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    move-object p8, v0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, ""

    move-object p9, v0

    const-wide/16 v0, 0x0

    move-wide p10, v0

    move-wide p12, v0

    const-string/jumbo v0, ""

    move-object/from16 p14, v0

    const-wide/16 v0, 0x0

    move-wide/from16 p15, v0

    const/4 v0, 0x0

    move/from16 p17, v0

    move/from16 p18, v0

    const-string/jumbo v0, ""

    move-object/from16 p19, v0

    const/4 v0, 0x0

    move-object/from16 p20, v0

    .line 3
    invoke-direct/range {p1 .. p20}, Ly45/g;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;JZZLjava/lang/String;Ly45/e;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 23
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v14, Ly45/g;

    .line 2
    .line 3
    move-object v0, v14

    .line 4
    const/4 v1, 0x0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const-wide/16 v15, 0x0

    .line 18
    .line 19
    move-object/from16 v22, v14

    .line 20
    .line 21
    move-wide v14, v15

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x7fff

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    invoke-direct/range {v0 .. v21}, Ly45/g;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;JZZLjava/lang/String;Ly45/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    move-object/from16 v1, v22

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 19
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
    const/16 v1, 0xf

    .line 4
    .line 5
    new-array v2, v1, [Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lpbandk/h;

    .line 13
    .line 14
    iget-object v6, v0, Ly45/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v7, Lpbandk/b$e$g;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct {v7, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v8

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lpbandk/h;

    .line 38
    .line 39
    iget-wide v10, v0, Ly45/g;->e:J

    .line 40
    .line 41
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v10, Lpbandk/b$e$i;

    .line 46
    .line 47
    invoke-direct {v10, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v3

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Lpbandk/h;

    .line 65
    .line 66
    iget v10, v0, Ly45/g;->f:I

    .line 67
    .line 68
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v11, Lpbandk/b$e$h;

    .line 73
    .line 74
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v2, v4

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v10, Lpbandk/h;

    .line 92
    .line 93
    iget-object v11, v0, Ly45/g;->h:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v12, Lpbandk/b$e$g;

    .line 96
    .line 97
    invoke-direct {v12, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v10, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    aput-object v7, v2, v5

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v10, Lpbandk/h;

    .line 115
    .line 116
    iget-object v11, v0, Ly45/g;->i:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Lpbandk/b$e$g;

    .line 119
    .line 120
    invoke-direct {v12, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v10, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    aput-object v7, v2, v6

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v10, Lpbandk/h;

    .line 138
    .line 139
    iget-object v11, v0, Ly45/g;->m:Ljava/util/List;

    .line 140
    .line 141
    new-instance v12, Lpbandk/b$f;

    .line 142
    .line 143
    new-instance v13, Lpbandk/b$d;

    .line 144
    .line 145
    new-instance v14, Ly45/f;

    .line 146
    .line 147
    invoke-direct {v14}, Ly45/f;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-direct {v13, v14}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v12, v13, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v10, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    aput-object v4, v2, v5

    .line 164
    .line 165
    const/4 v4, 0x7

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v7, Lpbandk/h;

    .line 171
    .line 172
    iget-object v10, v0, Ly45/g;->C:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v11, Lpbandk/b$e$g;

    .line 175
    .line 176
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    aput-object v5, v2, v6

    .line 187
    .line 188
    const/16 v5, 0x8

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v7, Lpbandk/h;

    .line 195
    .line 196
    iget-wide v10, v0, Ly45/g;->D:J

    .line 197
    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v11, Lpbandk/b$e$i;

    .line 203
    .line 204
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    aput-object v6, v2, v4

    .line 215
    .line 216
    const/16 v4, 0x9

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v7, Lpbandk/h;

    .line 223
    .line 224
    iget-wide v10, v0, Ly45/g;->E:J

    .line 225
    .line 226
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v11, Lpbandk/b$e$i;

    .line 231
    .line 232
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    aput-object v6, v2, v5

    .line 243
    .line 244
    const/16 v5, 0xa

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Lpbandk/h;

    .line 251
    .line 252
    iget-object v10, v0, Ly45/g;->F:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v11, Lpbandk/b$e$g;

    .line 255
    .line 256
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    aput-object v6, v2, v4

    .line 267
    .line 268
    const/16 v4, 0xb

    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    new-instance v7, Lpbandk/h;

    .line 275
    .line 276
    iget-wide v10, v0, Ly45/g;->G:J

    .line 277
    .line 278
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    new-instance v11, Lpbandk/b$e$i;

    .line 283
    .line 284
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    aput-object v6, v2, v5

    .line 295
    .line 296
    const/16 v5, 0xc

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-instance v7, Lpbandk/h;

    .line 303
    .line 304
    iget-boolean v10, v0, Ly45/g;->H:Z

    .line 305
    .line 306
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    new-instance v11, Lpbandk/b$e$a;

    .line 311
    .line 312
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    aput-object v6, v2, v4

    .line 323
    .line 324
    const/16 v4, 0xd

    .line 325
    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v7, Lpbandk/h;

    .line 331
    .line 332
    iget-boolean v10, v0, Ly45/g;->I:Z

    .line 333
    .line 334
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    new-instance v11, Lpbandk/b$e$a;

    .line 339
    .line 340
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    aput-object v6, v2, v5

    .line 351
    .line 352
    const/16 v5, 0xe

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    new-instance v7, Lpbandk/h;

    .line 359
    .line 360
    iget-object v10, v0, Ly45/g;->J:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v11, Lpbandk/b$e$g;

    .line 363
    .line 364
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    aput-object v3, v2, v4

    .line 375
    .line 376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    new-instance v4, Lpbandk/h;

    .line 381
    .line 382
    iget-object v6, v0, Ly45/g;->K:Ly45/e;

    .line 383
    .line 384
    new-instance v7, Lpbandk/b$d;

    .line 385
    .line 386
    new-instance v15, Ly45/e;

    .line 387
    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const-wide/16 v11, 0x0

    .line 391
    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0xf

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move-object v8, v15

    .line 401
    move-object v5, v15

    .line 402
    move-object/from16 v15, v16

    .line 403
    .line 404
    move/from16 v16, v17

    .line 405
    .line 406
    move-object/from16 v17, v18

    .line 407
    .line 408
    invoke-direct/range {v8 .. v17}, Ly45/e;-><init>(JJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v7, v5}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v4, v1, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/16 v3, 0xe

    .line 422
    .line 423
    aput-object v1, v2, v3

    .line 424
    .line 425
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type pb.generate.kuikly.com.tencent.trpcprotocol.bean.rec_trans.rec_trans.RecordInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ly45/e;

    .line 22
    .line 23
    iput-object p2, p0, Ly45/g;->K:Ly45/e;

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Ly45/g;->J:Ljava/lang/String;

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Ly45/g;->I:Z

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Ly45/g;->H:Z

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Ly45/g;->G:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, p0, Ly45/g;->F:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    iput-wide p1, p0, Ly45/g;->E:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Ly45/g;->D:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, p0, Ly45/g;->C:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_9
    iget-object p1, p0, Ly45/g;->m:Ljava/util/List;

    .line 115
    .line 116
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<pb.generate.kuikly.com.tencent.trpcprotocol.bean.rec_trans.rec_trans.SessionInfo>"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_a
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p2, Ljava/lang/String;

    .line 132
    .line 133
    iput-object p2, p0, Ly45/g;->i:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_b
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast p2, Ljava/lang/String;

    .line 140
    .line 141
    iput-object p2, p0, Ly45/g;->h:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_c
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Ly45/g;->f:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_d
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p2, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    iput-wide p1, p0, Ly45/g;->e:J

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_e
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast p2, Ljava/lang/String;

    .line 175
    .line 176
    iput-object p2, p0, Ly45/g;->d:Ljava/lang/String;

    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
