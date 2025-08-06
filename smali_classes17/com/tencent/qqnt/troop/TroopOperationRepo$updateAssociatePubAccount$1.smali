.class final Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateAssociatePubAccount(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "troopCode",
        "",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $account:J


# direct methods
.method constructor <init>(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;->$account:J

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;->invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "troopCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "req"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;->$account:J

    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->associatePubAccount:J

    .line 4
    :goto_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    if-eqz p1, :cond_2

    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->associatePubAccount:J

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    .line 5
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 6
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->subscriptionUid:Ljava/lang/String;

    .line 8
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->subscriptionUin:Z

    .line 9
    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->subscriptionUid:Z

    return-void
.end method
