.class Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment$2;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->d:Ljava/util/List;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Qg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Rg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const-string/jumbo v4, "contacts.fragment.GroupFragment_onQueryResult_isDestroy"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Xg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lwy3/b;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->d:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Qg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    const-string/jumbo v4, "contacts.fragment.GroupFragment_onQueryResult"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Xg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lwy3/b;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
