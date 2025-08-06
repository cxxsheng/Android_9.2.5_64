.class public final synthetic Li15/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    const/4 v1, 0x4

    .line 15
    if-ne p0, v1, :cond_3

    .line 16
    .line 17
    return v0

    .line 18
    :cond_3
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_4

    .line 20
    .line 21
    return v1

    .line 22
    :cond_4
    const/4 v0, 0x6

    .line 23
    if-ne p0, v0, :cond_5

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_5
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "DEFAULT_ACTION"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "IMPRESSION"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "CLICK"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p0, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p0, "PAGE_VIEW"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/4 v0, 0x5

    .line 30
    if-ne p0, v0, :cond_4

    .line 31
    .line 32
    const-string/jumbo p0, "PAGE_END"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p0, "UNRECOGNIZED"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const-string/jumbo p0, "null"

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
