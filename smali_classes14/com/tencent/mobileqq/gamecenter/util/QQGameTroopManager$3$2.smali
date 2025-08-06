.class Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;->onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->d(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$3;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->d(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->notifyListOrSearchChange(Landroid/app/Activity;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
