.class public Lkz/h;
.super Lkz/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkz/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lkz/g;Ljz/c;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/g;",
            "Ljz/c<",
            "LUserGrowth/stDramaFeed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stDramaFeed;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p4, v0

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lkz/g;->m(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p3}, Lkz/g;->k(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lkz/b;->c(Lkz/g;Ljz/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lkz/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkz/h;->d(Lkz/g;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lkz/g;Ljz/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/g;",
            "Ljz/c<",
            "LUserGrowth/stDramaFeed;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkz/g;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lkz/g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LUserGrowth/stDramaFeed;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lkz/g;->k(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lkz/b;->c(Lkz/g;Ljz/c;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const-string/jumbo v4, "WSDramaFeedsSingleFetcher-nel-log"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "[WSAbsDramaFeedsFetcher.java][fetchFeedsFromCache]"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {p2, v4, v3, v3, v2}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v0, v1}, Lkz/h;->e(Lkz/g;Ljz/c;Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method
