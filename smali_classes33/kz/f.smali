.class public Lkz/f;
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
    invoke-virtual {p0, p1, p2}, Lkz/f;->d(Lkz/g;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lkz/g;Ljz/c;)Z
    .locals 3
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
    add-int/lit8 v1, v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lkz/b;->b(Lkz/g;IILjz/c;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lkz/g;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v1, v2}, Lkz/l;->b(Ljava/lang/String;ZZZ)Lkz/e$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, v0, v2, v2, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v1
.end method
