.class public Lcom/qzone/common/business/service/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq p0, v2, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :cond_2
    :goto_0
    return v0
.end method
