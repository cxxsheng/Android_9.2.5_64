.class public Lcom/tencent/mobileqq/guild/widget/selector/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/high16 v1, -0x10000

    .line 5
    .line 6
    and-int/2addr v1, p0

    .line 7
    ushr-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const v1, 0xff00

    .line 13
    .line 14
    .line 15
    and-int/2addr v1, p0

    .line 16
    ushr-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput p0, v0, v1

    .line 25
    .line 26
    return-object v0
.end method
