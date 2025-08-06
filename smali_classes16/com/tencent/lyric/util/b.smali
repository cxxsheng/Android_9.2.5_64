.class public Lcom/tencent/lyric/util/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Z)Lcom/tencent/lyric/data/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/lyric/util/b;->b(Ljava/lang/String;ZZ)Lcom/tencent/lyric/data/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Ljava/lang/String;ZZ)Lcom/tencent/lyric/data/a;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Lcom/tencent/lyric/util/f;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/lyric/util/f;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/lyric/util/e;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/lyric/util/e;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/lyric/util/e;->b()Lcom/tencent/lyric/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p1, Lcom/tencent/lyric/util/d;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/lyric/util/d;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/lyric/util/d;->a()Lcom/tencent/lyric/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string/jumbo p1, "LyricParseHelper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "parse exception:"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
