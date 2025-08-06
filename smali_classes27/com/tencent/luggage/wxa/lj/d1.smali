.class public abstract Lcom/tencent/luggage/wxa/lj/d1;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(FI)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    float-to-int p1, p0

    .line 9
    :goto_0
    return p1
.end method
