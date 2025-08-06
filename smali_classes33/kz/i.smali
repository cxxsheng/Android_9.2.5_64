.class public Lkz/i;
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


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lkz/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkz/i;->d(Lkz/g;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lkz/g;Ljz/c;)Z
    .locals 4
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
    invoke-virtual {p1}, Lkz/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {p0, p1, v3, v0, p2}, Lkz/b;->b(Lkz/g;IILjz/c;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lkz/g;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-gt v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    invoke-static {p1, v3, v3, v1}, Lkz/l;->b(Ljava/lang/String;ZZZ)Lkz/e$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, v0, v3, v3, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v2
.end method
