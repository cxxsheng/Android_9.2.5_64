.class public final Lhq3/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0004*\u00020\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lhq3/a;",
        "Lgq3/a;",
        "d",
        "e",
        "Lgq3/c;",
        "a",
        "b",
        "c",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lhq3/a;)Lgq3/c;
    .locals 4
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lhq3/d;->c(Lhq3/a;)Lhq3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, p0, v3, v1, v2}, Lhq3/a$a;->a(Lhq3/a;Lhq3/a;ZILjava/lang/Object;)Lgq3/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Lhq3/a;)Lgq3/c;
    .locals 12
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lhq3/d;->c(Lhq3/a;)Lhq3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lhq3/d;->a(Lhq3/a;)Lgq3/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lgq3/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgq3/c;->d()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lgq3/c;->f()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Lgq3/a;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lhq3/a;->c(Lgq3/a;)Lgq3/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lgq3/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgq3/c;->e()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lgq3/c;->f()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v2, v3, v4}, Lgq3/a;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lhq3/a;->c(Lgq3/a;)Lgq3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lgq3/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgq3/c;->e()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0}, Lgq3/c;->a()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v3, v4, v5}, Lgq3/a;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Lhq3/a;->c(Lgq3/a;)Lgq3/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lgq3/a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lgq3/c;->d()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0}, Lgq3/c;->a()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-direct {v4, v5, p0}, Lgq3/a;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4}, Lhq3/a;->c(Lgq3/a;)Lgq3/a;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1}, Lgq3/a;->b()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v4, 0x3

    .line 88
    new-array v5, v4, [F

    .line 89
    .line 90
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    aput v6, v5, v7

    .line 96
    .line 97
    invoke-virtual {p0}, Lgq3/a;->b()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v8, 0x1

    .line 102
    aput v6, v5, v8

    .line 103
    .line 104
    invoke-virtual {v3}, Lgq3/a;->b()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/4 v9, 0x2

    .line 109
    aput v6, v5, v9

    .line 110
    .line 111
    invoke-static {v0, v5}, Lkotlin/comparisons/ComparisonsKt;->minOf(F[F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1}, Lgq3/a;->c()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    new-array v6, v4, [F

    .line 120
    .line 121
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    aput v10, v6, v7

    .line 126
    .line 127
    invoke-virtual {p0}, Lgq3/a;->c()F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    aput v10, v6, v8

    .line 132
    .line 133
    invoke-virtual {v3}, Lgq3/a;->c()F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    aput v10, v6, v9

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/comparisons/ComparisonsKt;->minOf(F[F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v1}, Lgq3/a;->b()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    new-array v10, v4, [F

    .line 148
    .line 149
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    aput v11, v10, v7

    .line 154
    .line 155
    invoke-virtual {p0}, Lgq3/a;->b()F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    aput v11, v10, v8

    .line 160
    .line 161
    invoke-virtual {v3}, Lgq3/a;->b()F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    aput v11, v10, v9

    .line 166
    .line 167
    invoke-static {v6, v10}, Lkotlin/comparisons/ComparisonsKt;->maxOf(F[F)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v1}, Lgq3/a;->c()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-array v4, v4, [F

    .line 176
    .line 177
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    aput v2, v4, v7

    .line 182
    .line 183
    invoke-virtual {p0}, Lgq3/a;->c()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    aput p0, v4, v8

    .line 188
    .line 189
    invoke-virtual {v3}, Lgq3/a;->c()F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    aput p0, v4, v9

    .line 194
    .line 195
    invoke-static {v1, v4}, Lkotlin/comparisons/ComparisonsKt;->maxOf(F[F)F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    new-instance v1, Lgq3/c;

    .line 200
    .line 201
    invoke-direct {v1, v0, v5, v6, p0}, Lgq3/c;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public static final c(Lhq3/a;)Lhq3/a;
    .locals 2
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lhq3/a;->d()Lhq3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v1, v0

    .line 12
    move-object v0, p0

    .line 13
    move-object p0, v1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lhq3/a;->d()Lhq3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method public static final d(Lhq3/a;)Lgq3/a;
    .locals 1
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgq3/a;->c:Lgq3/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgq3/a$a;->a()Lgq3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lhq3/a;->a(Lgq3/a;)Lgq3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lhq3/a;)Lgq3/a;
    .locals 1
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgq3/a;->c:Lgq3/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgq3/a$a;->a()Lgq3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lhq3/a;->c(Lgq3/a;)Lgq3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
