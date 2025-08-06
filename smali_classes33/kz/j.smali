.class public Lkz/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljz/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljz/b<",
            "Lkz/g;",
            "LUserGrowth/stDramaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lkz/h;

    .line 5
    .line 6
    invoke-direct {p0}, Lkz/h;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lkz/i;

    .line 14
    .line 15
    invoke-direct {p0}, Lkz/i;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lkz/f;

    .line 20
    .line 21
    invoke-direct {p0}, Lkz/f;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
