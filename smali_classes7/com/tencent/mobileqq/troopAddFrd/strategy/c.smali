.class public Lcom/tencent/mobileqq/troopAddFrd/strategy/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)Lcom/tencent/mobileqq/troopAddFrd/strategy/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/batchAdd/d;->a:Lcom/tencent/mobileqq/relationx/batchAdd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/batchAdd/d;->a()Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/b;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopAddFrd/strategy/b;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method
