.class public final Laq0/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public final a(Lzp0/h$a;)Lzp0/d;
    .locals 11
    .param p1    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lzp0/h$a;->a:I

    .line 2
    .line 3
    sget-object v1, Laq0/i;->a:Laq0/i$a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laq0/i$a;->b(Lzp0/h$a;)Lzp0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, v2, Lzp0/d;->a:Lzp0/h$a;

    .line 14
    .line 15
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lzp0/h$a;->f()Lkp0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lkp0/e;->p:Lkp0/b;

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    invoke-virtual {v1, v4}, Laq0/i$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    :goto_0
    move-object v6, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v5, v4, Lzp0/d;->a:Lzp0/h$a;

    .line 44
    .line 45
    new-instance v6, Lzp0/d;

    .line 46
    .line 47
    iget-object v7, v2, Lzp0/d;->b:Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v8, v4, Lzp0/d;->b:Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    new-instance v8, Lzp0/e$a;

    .line 56
    .line 57
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    iget v10, v5, Lzp0/h$a;->a:I

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    invoke-direct {v9, v0, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkp0/c;->s:Lkp0/b;

    .line 67
    .line 68
    invoke-direct {v8, v9, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, v2, Lzp0/d;->c:Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v4, v4, Lzp0/d;->c:Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v6, v5, v0, v2}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    if-nez v6, :cond_6

    .line 87
    .line 88
    iget v0, p1, Lzp0/h$a;->a:I

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Laq0/i$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p1, Lzp0/d;->a:Lzp0/h$a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Lkp0/e;->p:Lkp0/b;

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lkp0/e;->i:Lkp0/b;

    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Lzp0/h$a;->h()Lkp0/a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lkp0/e;->j:Lkp0/b;

    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_5
    new-instance v3, Lzp0/d;

    .line 148
    .line 149
    iget-object v2, p1, Lzp0/d;->b:Ljava/util/Collection;

    .line 150
    .line 151
    new-instance v4, Lzp0/e$a;

    .line 152
    .line 153
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 154
    .line 155
    iget v6, v1, Lzp0/h$a;->a:I

    .line 156
    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    invoke-direct {v5, v0, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkp0/c;->t:Lkp0/b;

    .line 163
    .line 164
    invoke-direct {v4, v5, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object p1, p1, Lzp0/d;->c:Ljava/util/Collection;

    .line 172
    .line 173
    invoke-direct {v3, v1, v0, p1}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v3, v6

    .line 178
    :goto_2
    return-object v3
.end method
