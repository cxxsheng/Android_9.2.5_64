.class public Lcooperation/qzone/sim/SimManagerFectory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createProduct(Ljava/lang/String;I)Lcooperation/qzone/sim/SimManager;
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcooperation/qzone/sim/SimManagerOfAPI24;

    .line 6
    .line 7
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManagerOfAPI24;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lcooperation/qzone/sim/SimManagerDefault;

    .line 12
    .line 13
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManagerDefault;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
