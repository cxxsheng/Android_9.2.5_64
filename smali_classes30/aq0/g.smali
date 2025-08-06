.class public final Laq0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;
    .locals 8
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;)",
            "Lzp0/e$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzp0/e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp0/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lzp0/h$b;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0xef

    .line 17
    .line 18
    move p2, p1

    .line 19
    move v3, p2

    .line 20
    :goto_0
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lkp0/e;->n:Lkp0/b;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lzp0/h$a;->h()Lkp0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lkp0/e;->i:Lkp0/b;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Laq0/h;->a:Laq0/h$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Laq0/h$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    sget-object v4, Laq0/k;->a:Laq0/k$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Laq0/k$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_0
    if-eqz v4, :cond_1

    .line 73
    .line 74
    new-instance v5, Lzp0/e$a;

    .line 75
    .line 76
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    iget v2, v2, Lzp0/h$a;->a:I

    .line 79
    .line 80
    iget-object v7, v4, Lzp0/d;->a:Lzp0/h$a;

    .line 81
    .line 82
    iget v7, v7, Lzp0/h$a;->a:I

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    invoke-direct {v6, v2, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lkp0/c;->u:Lkp0/b;

    .line 90
    .line 91
    invoke-direct {v5, v6, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lzp0/e$c;->c(Lzp0/e$b;)Lzp0/e$c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v4, Lzp0/d;->a:Lzp0/h$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget v4, v2, Lzp0/h$a;->a:I

    .line 111
    .line 112
    add-int/lit8 v5, v3, 0x1

    .line 113
    .line 114
    if-ne v5, v4, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-eq p2, p1, :cond_3

    .line 118
    .line 119
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move p2, v4

    .line 123
    :goto_1
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move v3, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    if-eq p2, p1, :cond_5

    .line 130
    .line 131
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p1, v0, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
