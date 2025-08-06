.class public final Ltq0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/qq/ntkernel/msg/ha;)Z
    .locals 4
    .param p0    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x6

    .line 30
    invoke-static {p0, v0}, Ltq0/f;->a(Lcom/tencent/qq/ntkernel/msg/ha;I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/bc;->s()Lkotlin/UInt;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v0, v3

    .line 50
    :goto_0
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v0}, Lkotlin/UInt;->unbox-impl()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    :goto_1
    move v0, v2

    .line 62
    :goto_2
    if-nez v0, :cond_c

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/bc;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move-object v0, v3

    .line 76
    :goto_3
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    move v0, v2

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    :goto_4
    move v0, v1

    .line 88
    :goto_5
    if-nez v0, :cond_c

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->r()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_9
    if-eqz v3, :cond_b

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_a

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move p0, v2

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    :goto_6
    move p0, v1

    .line 112
    :goto_7
    if-nez p0, :cond_c

    .line 113
    .line 114
    move v2, v1

    .line 115
    :cond_c
    :goto_8
    return v2
.end method

.method public static final b(Lsq0/b;)Z
    .locals 2
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lfu3/y;->l()Lfu3/bp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 54
    :goto_2
    return p0
.end method
