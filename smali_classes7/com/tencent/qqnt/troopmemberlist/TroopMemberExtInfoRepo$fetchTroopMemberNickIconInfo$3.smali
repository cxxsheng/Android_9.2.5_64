.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberNickIconInfo(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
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
.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $uinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$troopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$uinList:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->a()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$troopUin:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$uinList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    iget-wide v2, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberInfoSeq:I

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_6

    .line 6
    :cond_3
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberLevelInfo:Ljava/util/ArrayList;

    const-string/jumbo v3, "result.memberLevelInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    .line 7
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;

    .line 11
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;->memberIconList:Ljava/util/ArrayList;

    const-string/jumbo v7, "memberExtInfo.memberIconList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 14
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/MemberIcon;

    .line 15
    new-instance v9, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;

    .line 16
    iget v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MemberIcon;->resId:I

    .line 17
    iget-wide v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MemberIcon;->expireTime:J

    .line 18
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MemberIcon;->bizId:I

    .line 19
    invoke-direct {v9, v10, v11, v12, v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickIconInfo;-><init>(IJI)V

    .line 20
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_4
    new-instance v6, Lkotlin/Pair;

    iget-wide v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;->uin:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Lcom/tencent/mobileqq/troop/troopapps/g;->h(Ljava/lang/Object;)[B

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_5
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$troopUin:Ljava/lang/String;

    const-string/jumbo v4, "fetchTroopMemberNickIconInfo"

    invoke-interface {v2, v3, v5, v4}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;->updateTroopMemberNickIconInfo(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    iget-wide v3, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    iget-wide v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberNickIconSeq:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v1, :cond_8

    if-nez v3, :cond_9

    .line 27
    :cond_8
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberInfoSeq:I

    int-to-long v3, v1

    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickIconInfo$3;->$troopUin:Ljava/lang/String;

    .line 28
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->oldMemberNickIconSeq:J

    const-class v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    const-string/jumbo v5, "TroopMemberExtInfoRepo"

    invoke-interface {v2, v1, v3, v4, v5}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateOldMemberNickIconSeq(Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberInfoSeq:I

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberNickIconSeq:J

    :cond_9
    :goto_3
    return-void
.end method
