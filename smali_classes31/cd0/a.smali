.class public Lcd0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lzc0/c;Lfd0/b;Lcd0/d;Lcd0/b;)Lcd0/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p3, p0, p1, p2}, Lcd0/b;->a(Lzc0/c;Lfd0/b;Lcd0/d;)Lcd0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method
