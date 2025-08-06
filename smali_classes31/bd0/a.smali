.class public abstract Lbd0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lzc0/c;Lfd0/b;Lcd0/d;Ljava/util/Map;Ljava/util/Map;)Lcd0/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc0/c;",
            "Lfd0/b;",
            "Lcd0/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcd0/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcd0/c;",
            ">;)",
            "Lcd0/c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lfd0/b;->h0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcd0/b;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, v1}, Lcd0/a;->a(Lzc0/c;Lfd0/b;Lcd0/d;Lcd0/b;)Lcd0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lfd0/b;->f0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_2
    instance-of v0, p2, Lcd0/d;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lcd0/d;

    .line 37
    .line 38
    invoke-virtual {p1}, Lfd0/b;->W()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lfd0/b;->a0(I)Lfd0/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-static {p0, v3, v0, p3, p4}, Lbd0/a;->a(Lzc0/c;Lfd0/b;Lcd0/d;Ljava/util/Map;Ljava/util/Map;)Lcd0/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcd0/d;->Q(Lcd0/c;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-object p2
.end method
