.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendFloatingApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFloatingApi;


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


# virtual methods
.method public checkFloatWindowShowing()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationFloatWindow;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/widget/a;->CLASS_NAME:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationFloatWindow;->checkFloatWindowShowing(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
