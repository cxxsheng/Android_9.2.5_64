.class public Lcom/tencent/lyric/widget/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static final a(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/tencent/lyric/data/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/lyric/data/a;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/lyric/data/a;->g:I

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/lyric/data/a;->a:I

    .line 25
    .line 26
    iput v0, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, v0, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/lyric/data/f;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/lyric/data/e;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lcom/tencent/lyric/data/e;-><init>(Lcom/tencent/lyric/data/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object v1
.end method

.method public static final b(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/tencent/lyric/data/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/lyric/data/a;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/lyric/data/a;->g:I

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/lyric/data/a;-><init>(IILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/lyric/data/a;->a:I

    .line 25
    .line 26
    iput v0, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/lyric/data/e;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v2, v2, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/lyric/data/f;

    .line 66
    .line 67
    new-instance v4, Lcom/tencent/lyric/data/e;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Lcom/tencent/lyric/data/e;-><init>(Lcom/tencent/lyric/data/f;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v5, v4, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_3
    iget-object v5, v4, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Lcom/tencent/lyric/data/e;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v3, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object p0, p0, Lcom/tencent/lyric/data/a;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lcom/tencent/lyric/data/a;->t(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
