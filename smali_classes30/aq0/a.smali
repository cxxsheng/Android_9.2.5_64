.class public final Laq0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkp0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkp0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq0/a;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;
    .locals 9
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
    if-eqz v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lkp0/e;->k:Lkp0/b;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lzp0/h$b;->h()Lkp0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v6, p0, Laq0/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v4, v2, Lzp0/h$a;->a:I

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lkp0/e;->l:Lkp0/b;

    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lzp0/h$b;->i()Lzp0/h$b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    new-instance v6, Lzp0/e$a;

    .line 94
    .line 95
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 96
    .line 97
    iget v8, v2, Lzp0/h$a;->a:I

    .line 98
    .line 99
    add-int/2addr v8, v5

    .line 100
    invoke-direct {v7, v4, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lkp0/c;->v:Lkp0/b;

    .line 104
    .line 105
    invoke-direct {v6, v7, v4}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    iget v4, v2, Lzp0/h$a;->a:I

    .line 115
    .line 116
    add-int/lit8 v5, v3, 0x1

    .line 117
    .line 118
    if-ne v5, v4, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    if-eq p2, p1, :cond_4

    .line 122
    .line 123
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move p2, v4

    .line 127
    :goto_3
    move v3, v4

    .line 128
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lzp0/h$b;->i()Lzp0/h$b;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    if-eq p2, p1, :cond_7

    .line 134
    .line 135
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object p1, v0, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
