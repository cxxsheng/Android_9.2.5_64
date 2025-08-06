.class final Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V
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
.field final synthetic $mask:I

.field final synthetic $open:Z


# direct methods
.method constructor <init>(ZI)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$open:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$mask:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    if-eqz p1, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$open:Z

    iget v1, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;->$mask:I

    if-eqz v0, :cond_1

    .line 4
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    int-to-long v0, v1

    or-long/2addr v0, v2

    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    not-int v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v2

    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 6
    :goto_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    long-to-int p1, v1

    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt3:I

    .line 7
    :cond_2
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->groupFlagExt3:Z

    return-void
.end method
