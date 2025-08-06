.class public Lcom/tencent/mobileqq/matchfriend/share/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/share/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "pg_kl_new_test_share_bottom"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->getSelfOpenId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "kl_new_from_openid"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "kl_new_test_share_to"

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p2, v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p2, "kl_new_to_openid"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p2, "to_uin"

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    const-string/jumbo p2, "ev_kl_new_test_share_send"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/matchfriend/utils/d;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
