.class public final Lxp0/i;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i$a;)V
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
    if-eqz v4, :cond_c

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
    if-eqz v0, :cond_b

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
    move-object v0, p1

    .line 64
    :goto_3
    if-ge v1, v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lup0/c$a;->g()Lup0/c$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_7
    invoke-virtual {v0}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0}, Lup0/c$a;->g()Lup0/c$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    :goto_4
    const/4 v0, 0x0

    .line 89
    :cond_8
    if-nez v0, :cond_9

    .line 90
    .line 91
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_9
    iget-object p1, p0, Lwp0/f;->a:Lvp0/e;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lvp0/f;->c(Lvp0/e;Lvp0/e;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_a
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_b
    new-instance p1, Lkp0/d;

    .line 115
    .line 116
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_c
    new-instance p1, Lkp0/d;

    .line 121
    .line 122
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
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
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkp0/c;->d:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
