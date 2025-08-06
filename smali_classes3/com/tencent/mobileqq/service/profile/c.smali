.class public Lcom/tencent/mobileqq/service/profile/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    :goto_0
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const v0, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    shr-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    :goto_0
    return p0
.end method
