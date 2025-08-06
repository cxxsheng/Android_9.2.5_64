.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lmb3/b;)Lmb3/b;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lmb3/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Lmb3/b;

    .line 13
    .line 14
    iget v2, p0, Lmb3/b;->g:I

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3}, Lmb3/b;-><init>(IILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lmb3/b;->a:I

    .line 25
    .line 26
    iput v0, v1, Lmb3/b;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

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
    check-cast v0, Lmb3/e;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, v0, Lmb3/e;->d:Ljava/util/ArrayList;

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
    check-cast v2, Lmb3/g;

    .line 66
    .line 67
    iget-object v3, v1, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v4, Lmb3/e;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lmb3/e;-><init>(Lmb3/g;)V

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
