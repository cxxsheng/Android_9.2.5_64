.class public Lcom/tencent/mobileqq/activity/contacts/base/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(ILandroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/contacts/base/c;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getBuddyItem(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 22
    .line 23
    return-object p0
.end method
