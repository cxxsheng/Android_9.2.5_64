.class public final Lcom/tencent/msdk/dns/c/e/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/msdk/dns/base/jni/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b(I)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
