.class public final Lxp0/j;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:C


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i$a;C)V
    .locals 0
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lxp0/j;->e:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(Lup0/c$a;)Z
    .locals 1
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public final g(Lup0/c$a;)I
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lup0/c$a;->d()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    return p1
.end method

.method public final h(Lup0/c$a;)Lwp0/e$b;
    .locals 6
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v1

    .line 11
    :goto_0
    const-string/jumbo v5, ""

    .line 12
    .line 13
    .line 14
    if-eqz v4, :cond_f

    .line 15
    .line 16
    iget-object v4, p0, Lwp0/f;->a:Lvp0/e;

    .line 17
    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_e

    .line 24
    .line 25
    new-instance v0, Lwp0/a;

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lwp0/a;-><init>(Lvp0/e;)V

    .line 28
    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, v2

    .line 32
    :cond_2
    invoke-virtual {v0, v3}, Lwp0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Lup0/c$a;->g()Lup0/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    if-le v4, v5, :cond_2

    .line 55
    .line 56
    :cond_4
    :goto_2
    const/4 v0, 0x3

    .line 57
    if-lt v4, v0, :cond_5

    .line 58
    .line 59
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    sub-int/2addr v4, v2

    .line 63
    move-object v3, p1

    .line 64
    move v0, v1

    .line 65
    :goto_3
    if-ge v0, v4, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Lup0/c$a;->g()Lup0/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    invoke-virtual {v3}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v3}, Lup0/c$a;->g()Lup0/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    :goto_4
    const/4 v3, 0x0

    .line 90
    :cond_8
    if-nez v3, :cond_9

    .line 91
    .line 92
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_9
    iget-object p1, p0, Lwp0/f;->a:Lvp0/e;

    .line 96
    .line 97
    invoke-static {p1, v3}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 102
    .line 103
    invoke-interface {v0}, Lvp0/e;->g()[C

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    array-length v3, v3

    .line 108
    if-nez v3, :cond_a

    .line 109
    .line 110
    move v3, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_a
    move v3, v1

    .line 113
    :goto_5
    if-nez v3, :cond_d

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lvp0/e;->h(Lvp0/e;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-interface {v0}, Lvp0/e;->g()[C

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    array-length v0, v0

    .line 126
    sub-int/2addr v0, v2

    .line 127
    invoke-interface {p1, v0}, Lvp0/e;->d(I)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    move v1, v2

    .line 134
    :cond_b
    if-nez v1, :cond_c

    .line 135
    .line 136
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_c
    sget-object p1, Lwp0/e$b;->d:Lwp0/e$b;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string/jumbo v0, "List constraints should contain at least one item"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_e
    new-instance p1, Lkp0/d;

    .line 152
    .line 153
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_f
    new-instance p1, Lkp0/d;

    .line 158
    .line 159
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final i()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-void
.end method

.method public final j()Lkp0/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-char v0, p0, Lxp0/j;->e:C

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x2a

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x2b

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkp0/c;->c:Lkp0/b;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lkp0/c;->b:Lkp0/b;

    .line 20
    .line 21
    :goto_1
    return-object v0
.end method
