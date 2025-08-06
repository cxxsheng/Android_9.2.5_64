.class public Lcom/tencent/mobileqq/guild/feed/report/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZI)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "4"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const-string/jumbo p0, "1"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string/jumbo p0, "2"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string/jumbo p0, "3"

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v0, 0x3

    .line 10
    :goto_0
    return v0
.end method
