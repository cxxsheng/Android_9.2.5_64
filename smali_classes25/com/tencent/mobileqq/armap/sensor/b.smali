.class public Lcom/tencent/mobileqq/armap/sensor/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a([F[F)[F
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    array-length v1, p1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    array-length v1, p0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    const v2, 0x3f666666    # 0.9f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    aget v2, p0, v0

    .line 20
    .line 21
    const v3, 0x3dccccd0    # 0.100000024f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    add-float/2addr v1, v2

    .line 26
    aput v1, p0, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p0
.end method
