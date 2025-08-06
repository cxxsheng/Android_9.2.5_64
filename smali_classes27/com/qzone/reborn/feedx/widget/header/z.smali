.class public final synthetic Lcom/qzone/reborn/feedx/widget/header/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 3
    .line 4
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    aput-object v1, v0, p0

    .line 11
    .line 12
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    .line 13
    .line 14
    invoke-direct {p0, p2, p3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v0, p1

    .line 19
    .line 20
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    .line 21
    .line 22
    invoke-direct {p0, p4, p5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p0, v0, p1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aa;->a([Ljava/util/Map$Entry;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
