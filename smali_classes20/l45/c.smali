.class public final Ll45/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:Lh35/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh35/c;IZZZLjava/lang/String;Lpbandk/a;II)V
    .locals 0
    .param p1    # Lh35/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll45/c;->d:Lh35/c;

    .line 5
    .line 6
    iput p2, p0, Ll45/c;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ll45/c;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ll45/c;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ll45/c;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Ll45/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ll45/c;->C:Lpbandk/a;

    .line 17
    .line 18
    iput p8, p0, Ll45/c;->D:I

    .line 19
    .line 20
    iput p9, p0, Ll45/c;->E:I

    .line 21
    .line 22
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
    new-instance v10, Ll45/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v0, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lpbandk/d$d;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    sget-object v8, Lpbandk/a;->b:Lpbandk/a$a;

    .line 22
    .line 23
    invoke-virtual {v8}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lpbandk/d$d;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    move-object v0, v10

    .line 37
    move v2, v3

    .line 38
    move v3, v4

    .line 39
    move v4, v5

    .line 40
    move v5, v6

    .line 41
    move-object v6, v7

    .line 42
    move-object v7, v8

    .line 43
    move v8, v9

    .line 44
    move v9, v11

    .line 45
    invoke-direct/range {v0 .. v9}, Ll45/c;-><init>(Lh35/c;IZZZLjava/lang/String;Lpbandk/a;II)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v10}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 13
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
    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lpbandk/h;

    .line 11
    .line 12
    iget-object v5, p0, Ll45/c;->d:Lh35/c;

    .line 13
    .line 14
    new-instance v6, Lpbandk/b$d;

    .line 15
    .line 16
    new-instance v7, Lh35/c;

    .line 17
    .line 18
    const/16 v8, 0xf

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct {v7, v9, v9, v8}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v6, v7}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lpbandk/h;

    .line 43
    .line 44
    iget v7, p0, Ll45/c;->e:I

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lpbandk/b$a;

    .line 51
    .line 52
    sget-object v10, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 53
    .line 54
    invoke-direct {v8, v10, v4, v3, v9}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v1, v2

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v7, Lpbandk/h;

    .line 72
    .line 73
    iget-boolean v8, p0, Ll45/c;->f:Z

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v11, Lpbandk/b$e$a;

    .line 80
    .line 81
    invoke-direct {v11, v4, v2, v9}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v5, v8, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    aput-object v6, v1, v3

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Lpbandk/h;

    .line 99
    .line 100
    iget-boolean v11, p0, Ll45/c;->h:Z

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v12, Lpbandk/b$e$a;

    .line 107
    .line 108
    invoke-direct {v12, v4, v2, v9}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v1, v5

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lpbandk/h;

    .line 126
    .line 127
    iget-boolean v11, p0, Ll45/c;->i:Z

    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Lpbandk/b$e$a;

    .line 134
    .line 135
    invoke-direct {v12, v4, v2, v9}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v8, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aput-object v7, v1, v6

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v8, Lpbandk/h;

    .line 153
    .line 154
    iget-object v11, p0, Ll45/c;->m:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v12, Lpbandk/b$e$g;

    .line 157
    .line 158
    invoke-direct {v12, v4, v2, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v8, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    aput-object v7, v1, v5

    .line 169
    .line 170
    const/4 v5, 0x7

    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v8, Lpbandk/h;

    .line 176
    .line 177
    iget-object v11, p0, Ll45/c;->C:Lpbandk/a;

    .line 178
    .line 179
    new-instance v12, Lpbandk/b$e$b;

    .line 180
    .line 181
    invoke-direct {v12, v4, v2, v9}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v8, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    aput-object v7, v1, v6

    .line 192
    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v8, Lpbandk/h;

    .line 200
    .line 201
    iget v11, p0, Ll45/c;->D:I

    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v12, Lpbandk/b$e$h;

    .line 208
    .line 209
    invoke-direct {v12, v4, v2, v9}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v8, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    aput-object v2, v1, v5

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v5, Lpbandk/h;

    .line 226
    .line 227
    iget v7, p0, Ll45/c;->E:I

    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v8, Lpbandk/b$a;

    .line 234
    .line 235
    invoke-direct {v8, v10, v4, v3, v9}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v5, v0, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aput-object v0, v1, v6

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqstranger.common.common.CommonKt.AccountType }"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ll45/c;->E:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Ll45/c;->D:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lpbandk/a;

    .line 45
    .line 46
    iput-object p2, p0, Ll45/c;->C:Lpbandk/a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p0, Ll45/c;->m:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Ll45/c;->i:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Ll45/c;->h:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Ll45/c;->f:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqstranger.common.follow.FollowKt.OperationType }"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Ll45/c;->e:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.CommonExt"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p2, Lh35/c;

    .line 118
    .line 119
    iput-object p2, p0, Ll45/c;->d:Lh35/c;

    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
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
