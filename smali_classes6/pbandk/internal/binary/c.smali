.class public final Lpbandk/internal/binary/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001f\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0012\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u001a \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u001a\u0012\u0010\u0013\u001a\u00020\u0012*\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "Lpbandk/b;",
        "Lpbandk/internal/binary/n;",
        "wireType",
        "",
        "a",
        "(Lpbandk/b;I)Z",
        "Lpbandk/internal/binary/f;",
        "decoder",
        "",
        "b",
        "",
        "arr",
        "",
        "offset",
        "length",
        "Lpbandk/internal/binary/b;",
        "d",
        "Lpbandk/internal/binary/b$a;",
        "Lpbandk/f;",
        "c",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lpbandk/b;I)Z
    .locals 1
    .param p0    # Lpbandk/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lpbandk/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lpbandk/internal/binary/n;->h(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lpbandk/b$f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lpbandk/b$f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpbandk/b$f;->g()Lpbandk/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lpbandk/b;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lpbandk/internal/binary/n;->a:Lpbandk/internal/binary/n$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpbandk/internal/binary/n$a;->d()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, p0}, Lpbandk/internal/binary/n;->h(II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    :goto_1
    return p0
.end method

.method public static final b(Lpbandk/b;Lpbandk/internal/binary/f;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lpbandk/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpbandk/internal/binary/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lpbandk/b$e$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lpbandk/internal/binary/f;->readDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lpbandk/b$e$d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lpbandk/internal/binary/f;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    instance-of v0, p0, Lpbandk/b$e$f;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Lpbandk/internal/binary/f;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    instance-of v0, p0, Lpbandk/b$e$i;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Lpbandk/internal/binary/f;->f()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_3
    instance-of v0, p0, Lpbandk/b$e$e;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lpbandk/internal/binary/f;->h()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_4
    instance-of v0, p0, Lpbandk/b$e$a;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Lpbandk/internal/binary/f;->c()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    instance-of v0, p0, Lpbandk/b$e$g;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Lpbandk/internal/binary/f;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    instance-of v0, p0, Lpbandk/b$e$b;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {p1}, Lpbandk/internal/binary/f;->e()Lpbandk/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    instance-of v0, p0, Lpbandk/b$e$h;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {p1}, Lpbandk/internal/binary/f;->a()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    instance-of v0, p0, Lpbandk/b$c;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    check-cast p0, Lpbandk/b$c;

    .line 120
    .line 121
    invoke-virtual {p0}, Lpbandk/b$c;->f()Lpbandk/d$a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p0}, Lpbandk/internal/binary/f;->m(Lpbandk/d$a;)Lpbandk/d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_0

    .line 130
    :cond_9
    instance-of v0, p0, Lpbandk/b$d;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    check-cast p0, Lpbandk/b$d;

    .line 135
    .line 136
    invoke-virtual {p0}, Lpbandk/b$d;->f()Lpbandk/j;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p1, p0}, Lpbandk/internal/binary/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_0

    .line 145
    :cond_a
    instance-of v0, p0, Lpbandk/b$a;

    .line 146
    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    check-cast p0, Lpbandk/b$a;

    .line 150
    .line 151
    invoke-virtual {p0}, Lpbandk/b$a;->f()Lpbandk/d$c$a;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1, p0}, Lpbandk/internal/binary/f;->n(Lpbandk/d$c$a;)Lpbandk/d$c;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Lpbandk/d$c;->getValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_0

    .line 168
    :cond_b
    instance-of v0, p0, Lpbandk/b$f;

    .line 169
    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    instance-of v0, p0, Lpbandk/b$b;

    .line 173
    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    check-cast p0, Lpbandk/b$b;

    .line 177
    .line 178
    invoke-virtual {p0}, Lpbandk/b$b;->f()Lpbandk/MessageMap$Entry$Companion;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p1, p0}, Lpbandk/internal/binary/f;->m(Lpbandk/d$a;)Lpbandk/d;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_0
    return-object p0

    .line 187
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 188
    .line 189
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string/jumbo p1, "Repeated values should\'ve been handled by the caller of this method"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public static final c(Lpbandk/internal/binary/b$a;[B)Lpbandk/f;
    .locals 1
    .param p0    # Lpbandk/internal/binary/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0, p0}, Lpbandk/internal/binary/c;->d([BII)Lpbandk/internal/binary/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final d([BII)Lpbandk/internal/binary/b;
    .locals 3

    .line 1
    new-instance v0, Lpbandk/internal/binary/b;

    .line 2
    .line 3
    new-instance v1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 4
    .line 5
    new-instance v2, Lpbandk/internal/binary/kotlin/a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1, p2}, Lpbandk/internal/binary/kotlin/a;-><init>([BII)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;-><init>(Lpbandk/internal/binary/kotlin/e;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpbandk/internal/binary/b;-><init>(Lpbandk/internal/binary/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
