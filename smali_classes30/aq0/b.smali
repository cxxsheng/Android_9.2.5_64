.class public final Laq0/b;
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
    if-eqz v4, :cond_7

    .line 25
    .line 26
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lkp0/e;->x:Lkp0/b;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lkp0/e;->y:Lkp0/b;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {p0, v2, v5}, Laq0/b;->b(Lzp0/h$a;Z)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_1
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lkp0/e;->x:Lkp0/b;

    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lkp0/e;->y:Lkp0/b;

    .line 82
    .line 83
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    :cond_1
    const/4 v7, 0x0

    .line 90
    invoke-virtual {p0, v4, v7}, Laq0/b;->b(Lzp0/h$a;Z)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v7, v6, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    :goto_2
    if-eqz v4, :cond_4

    .line 104
    .line 105
    new-instance v6, Lzp0/e$a;

    .line 106
    .line 107
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 108
    .line 109
    iget v2, v2, Lzp0/h$a;->a:I

    .line 110
    .line 111
    iget v8, v4, Lzp0/h$a;->a:I

    .line 112
    .line 113
    add-int/2addr v8, v5

    .line 114
    invoke-direct {v7, v2, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lkp0/c;->h:Lkp0/b;

    .line 118
    .line 119
    invoke-direct {v6, v7, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget v4, v2, Lzp0/h$a;->a:I

    .line 133
    .line 134
    add-int/lit8 v5, v3, 0x1

    .line 135
    .line 136
    if-ne v5, v4, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    if-eq p2, p1, :cond_6

    .line 140
    .line 141
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move p2, v4

    .line 145
    :goto_3
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move v3, v4

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_7
    if-eq p2, p1, :cond_8

    .line 153
    .line 154
    invoke-static {p2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object p1, v0, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public final b(Lzp0/h$a;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkp0/e;->y:Lkp0/b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lzp0/h$a;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr p1, p2

    .line 25
    return p1
.end method
