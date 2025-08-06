.class public final Laq0/j;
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
    sget-object v5, Lpp0/f;->f:Lkp0/b;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2}, Lzp0/h$a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_1
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Lpp0/f;->f:Lkp0/b;

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4}, Lzp0/h$a;->d()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v6, v5, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_2
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lzp0/h$a;->d()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    new-instance v5, Lzp0/e$a;

    .line 87
    .line 88
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 89
    .line 90
    iget v2, v2, Lzp0/h$a;->a:I

    .line 91
    .line 92
    iget v8, v4, Lzp0/h$a;->a:I

    .line 93
    .line 94
    add-int/2addr v8, v6

    .line 95
    invoke-direct {v7, v2, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lpp0/b;->e:Lkp0/b;

    .line 99
    .line 100
    invoke-direct {v5, v7, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    new-instance v5, Lzp0/e$a;

    .line 110
    .line 111
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    iget v2, v2, Lzp0/h$a;->a:I

    .line 114
    .line 115
    iget v8, v4, Lzp0/h$a;->a:I

    .line 116
    .line 117
    add-int/2addr v8, v6

    .line 118
    invoke-direct {v7, v2, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lpp0/b;->f:Lkp0/b;

    .line 122
    .line 123
    invoke-direct {v5, v7, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget v4, v2, Lzp0/h$a;->a:I

    .line 137
    .line 138
    add-int/lit8 v5, v3, 0x1

    .line 139
    .line 140
    if-ne v5, v4, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    if-eq p2, p1, :cond_5

    .line 144
    .line 145
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    move p2, v4

    .line 149
    :goto_4
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move v3, v4

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    if-eq p2, p1, :cond_7

    .line 157
    .line 158
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object p1, v0, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
