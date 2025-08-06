.class public final Li45/af;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Li45/af;-><init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;)V
    .locals 0
    .param p6    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 10
    iput-wide p1, p0, Li45/af;->d:J

    .line 11
    iput p3, p0, Li45/af;->e:I

    .line 12
    iput p4, p0, Li45/af;->f:I

    .line 13
    iput p5, p0, Li45/af;->h:I

    .line 14
    iput-object p6, p0, Li45/af;->i:Lpbandk/a;

    .line 15
    iput p7, p0, Li45/af;->m:I

    .line 16
    iput-object p8, p0, Li45/af;->C:Lpbandk/a;

    .line 17
    iput-object p9, p0, Li45/af;->D:Lpbandk/a;

    .line 18
    iput-object p10, p0, Li45/af;->E:Lpbandk/a;

    return-void
.end method

.method public synthetic constructor <init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-wide/16 p2, 0x0

    .line 2
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p5

    invoke-virtual {p5}, Lpbandk/d$d;->getValue()I

    move-result p5

    .line 3
    invoke-virtual {p1, p4}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p6

    const/4 p7, 0x0

    .line 4
    sget-object p1, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p8

    const/4 p9, 0x0

    .line 5
    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p10

    .line 6
    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p11

    .line 7
    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p12

    move-object p1, p0

    move p4, p5

    move p5, p6

    move p6, p7

    move-object p7, p8

    move p8, p9

    move-object p9, p10

    move-object p10, p11

    move-object p11, p12

    .line 8
    invoke-direct/range {p1 .. p11}, Li45/af;-><init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 14
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v13, Li45/af;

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
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/16 v11, 0x1ff

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    move-object v0, v13

    .line 17
    invoke-direct/range {v0 .. v12}, Li45/af;-><init>(JIIILpbandk/a;ILpbandk/a;Lpbandk/a;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v13}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 11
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
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lpbandk/h;

    .line 11
    .line 12
    iget-wide v4, p0, Li45/af;->d:J

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lpbandk/b$e$i;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct {v5, v6, v1, v7}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v1, v4, v5}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v6

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lpbandk/h;

    .line 40
    .line 41
    iget v5, p0, Li45/af;->e:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v8, Lpbandk/b$a;

    .line 48
    .line 49
    sget-object v9, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 50
    .line 51
    invoke-direct {v8, v9, v6, v2, v7}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v2, v5, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v1

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lpbandk/h;

    .line 69
    .line 70
    iget v8, p0, Li45/af;->f:I

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance v10, Lpbandk/b$a;

    .line 77
    .line 78
    invoke-direct {v10, v9, v6, v2, v7}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v3, v8, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v0, v2

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lpbandk/h;

    .line 96
    .line 97
    iget v8, p0, Li45/af;->h:I

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v9, Lpbandk/b$e$h;

    .line 104
    .line 105
    invoke-direct {v9, v6, v1, v7}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v2, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x5

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Lpbandk/h;

    .line 123
    .line 124
    iget-object v8, p0, Li45/af;->i:Lpbandk/a;

    .line 125
    .line 126
    new-instance v9, Lpbandk/b$e$b;

    .line 127
    .line 128
    invoke-direct {v9, v6, v1, v7}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v3, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v0, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lpbandk/h;

    .line 146
    .line 147
    iget v8, p0, Li45/af;->m:I

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v9, Lpbandk/b$e$h;

    .line 154
    .line 155
    invoke-direct {v9, v6, v1, v7}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v5, v2, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0xb

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Lpbandk/h;

    .line 174
    .line 175
    iget-object v8, p0, Li45/af;->C:Lpbandk/a;

    .line 176
    .line 177
    new-instance v9, Lpbandk/b$e$b;

    .line 178
    .line 179
    invoke-direct {v9, v6, v1, v7}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v5, v3, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aput-object v3, v0, v2

    .line 190
    .line 191
    const/16 v2, 0xc

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Lpbandk/h;

    .line 198
    .line 199
    iget-object v5, p0, Li45/af;->D:Lpbandk/a;

    .line 200
    .line 201
    new-instance v8, Lpbandk/b$e$b;

    .line 202
    .line 203
    invoke-direct {v8, v6, v1, v7}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v2, v5, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x7

    .line 214
    aput-object v2, v0, v3

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Lpbandk/h;

    .line 223
    .line 224
    iget-object v5, p0, Li45/af;->E:Lpbandk/a;

    .line 225
    .line 226
    new-instance v8, Lpbandk/b$e$b;

    .line 227
    .line 228
    invoke-direct {v8, v6, v1, v7}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v4, v2, v5, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    aput-object v1, v0, v2

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lpbandk/a;

    .line 15
    .line 16
    iput-object p2, p0, Li45/af;->E:Lpbandk/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Lpbandk/a;

    .line 23
    .line 24
    iput-object p2, p0, Li45/af;->D:Lpbandk/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Lpbandk/a;

    .line 31
    .line 32
    iput-object p2, p0, Li45/af;->C:Lpbandk/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Li45/af;->m:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lpbandk/a;

    .line 51
    .line 52
    iput-object p2, p0, Li45/af;->i:Lpbandk/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Li45/af;->h:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.VoiceType }"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Li45/af;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_8
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaKt.SceneType }"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Li45/af;->e:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_9
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Long"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Li45/af;->d:J

    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
