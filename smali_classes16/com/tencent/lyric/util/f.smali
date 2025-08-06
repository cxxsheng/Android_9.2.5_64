.class public Lcom/tencent/lyric/util/f;
.super Lcom/tencent/lyric/util/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/lyric/util/e;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private g(Ljava/util/List;I)Lcom/tencent/lyric/data/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/lyric/data/b;",
            ">;I)",
            "Lcom/tencent/lyric/data/d;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/lyric/data/b;

    .line 16
    .line 17
    iget-wide v3, v1, Lcom/tencent/lyric/data/b;->a:J

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/lyric/data/b;->c:I

    .line 26
    .line 27
    add-int v7, v0, p2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/lyric/data/b;->d:I

    .line 42
    .line 43
    add-int v8, v0, p2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    move-wide v5, v0

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/lyric/data/b;

    .line 63
    .line 64
    iget-wide v0, p2, Lcom/tencent/lyric/data/b;->b:J

    .line 65
    .line 66
    add-long/2addr v5, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Lcom/tencent/lyric/data/d;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/tencent/lyric/data/d;-><init>(JJII)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method private h(Ljava/lang/String;Lcom/tencent/lyric/data/e;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-string/jumbo v0, "<seg>"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    array-length v1, p1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0, p1, v3}, Lcom/tencent/lyric/util/f;->g(Ljava/util/List;I)Lcom/tencent/lyric/data/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v1, Lcom/tencent/lyric/data/e;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/lyric/data/e;-><init>()V

    .line 50
    .line 51
    .line 52
    array-length v2, p1

    .line 53
    move v4, v3

    .line 54
    :goto_0
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, p1, v3

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput-object v6, v1, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v6, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-super {p0, v5, v1}, Lcom/tencent/lyric/util/e;->d(Ljava/lang/String;Lcom/tencent/lyric/data/e;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0, v5, v4}, Lcom/tencent/lyric/util/f;->g(Ljava/util/List;I)Lcom/tencent/lyric/data/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget v4, v5, Lcom/tencent/lyric/data/d;->d:I

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    iput-object v0, p2, Lcom/tencent/lyric/data/e;->f:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo p2, "ParsingQrc"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "parseQrcSeg"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/String;Lcom/tencent/lyric/data/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v1, "<seg>"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-super {p0, v0, p2}, Lcom/tencent/lyric/util/e;->d(Ljava/lang/String;Lcom/tencent/lyric/data/e;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/util/f;->h(Ljava/lang/String;Lcom/tencent/lyric/data/e;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
