.class public Lcom/tencent/relation/common/widget/banner/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ZII)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    add-int/lit8 p2, p1, -0x1

    .line 16
    .line 17
    :goto_0
    return p2
.end method
