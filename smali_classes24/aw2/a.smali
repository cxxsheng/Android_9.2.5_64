.class public Law2/a;
.super Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->getGameFriendsInfo()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 42
    .line 43
    new-instance v1, Luv2/d;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->D:I

    .line 48
    .line 49
    iget-object v2, v7, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->q(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v5, v2

    .line 60
    move-object v2, v1

    .line 61
    invoke-direct/range {v2 .. v7}, Luv2/d;-><init>(Lcom/tencent/common/app/AppInterface;IJLcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object p1
.end method
