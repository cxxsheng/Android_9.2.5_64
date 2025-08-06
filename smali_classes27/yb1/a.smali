.class public final synthetic Lyb1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p7, :cond_4

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, p2

    .line 11
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 12
    .line 13
    const-string/jumbo p7, ""

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move-object v4, p7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, p3

    .line 21
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    move-object v5, p7

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v5, p4

    .line 28
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    move v6, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v6, p5

    .line 35
    :goto_3
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/b8/j;->a(Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: handleReport"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
