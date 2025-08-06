.class Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->j(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->j(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->g(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->n(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->o(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper$b;->d:Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;->k(Lcom/tencent/mobileqq/activity/aio/helper/TroopSettingRedPointHelper;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->cleanRedPointInfoByIds(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
