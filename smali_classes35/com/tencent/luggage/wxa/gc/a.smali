.class public abstract Lcom/tencent/luggage/wxa/gc/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IZ)I
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const p0, 0x7f010176

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const p0, 0x7f010177

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method
