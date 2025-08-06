.class public final Lxp0/k;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lup0/c$a;",
            "Lvp0/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i$a;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp0/e;",
            "Lup0/i$a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lup0/c$a;",
            "-",
            "Lvp0/e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxp0/k;->e:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Lup0/c$a;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final g(Lup0/c$a;)I
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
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
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, v2

    .line 16
    :goto_0
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    if-eqz v4, :cond_b

    .line 20
    .line 21
    iget-object v4, p0, Lwp0/f;->a:Lvp0/e;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_2
    if-eqz v2, :cond_a

    .line 27
    .line 28
    new-instance v0, Lwp0/a;

    .line 29
    .line 30
    invoke-direct {v0, v4}, Lwp0/a;-><init>(Lvp0/e;)V

    .line 31
    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move v2, v3

    .line 35
    :cond_3
    invoke-virtual {v0, v1}, Lwp0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Lup0/c$a;->g()Lup0/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    if-le v2, v4, :cond_3

    .line 58
    .line 59
    :cond_5
    :goto_1
    const/4 v0, 0x2

    .line 60
    if-lt v2, v0, :cond_6

    .line 61
    .line 62
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_6
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lwp0/f;->a:Lvp0/e;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lvp0/f;->e(Lvp0/e;Lvp0/e;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_7
    iget-object v1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0}, Lvp0/e;->c()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v1, v3

    .line 97
    invoke-virtual {p1, v1}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    iget-object v1, p0, Lxp0/k;->e:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_9
    :goto_2
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_a
    new-instance p1, Lkp0/d;

    .line 125
    .line 126
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_b
    new-instance p1, Lkp0/d;

    .line 131
    .line 132
    invoke-direct {p1, v5}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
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
    sget-object v0, Lkp0/c;->j:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
