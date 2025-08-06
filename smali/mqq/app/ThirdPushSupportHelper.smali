.class public Lmqq/app/ThirdPushSupportHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static sThirdPushSupport:Lmqq/app/IThirdPushSupport;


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

.method public static getThirdPushType(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/ThirdPushSupportHelper;->sThirdPushSupport:Lmqq/app/IThirdPushSupport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lmqq/app/IThirdPushSupport;->getThirdPushType(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method
