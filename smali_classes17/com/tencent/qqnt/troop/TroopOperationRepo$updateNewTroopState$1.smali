.class final Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateNewTroopState(Ljava/lang/String;)V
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

.field public static final INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf4d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 4
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    const-wide/32 v4, -0x20001

    and-long/2addr v2, v4

    iput-wide v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 5
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    if-eqz v2, :cond_1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 7
    :cond_1
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    iput v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isModifyConfGroupFace:I

    if-eqz p1, :cond_2

    .line 8
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    long-to-int p1, v3

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupFlagExt:I

    .line 9
    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->isConfGroup:I

    .line 10
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;

    iput-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->isModifyConfGroupFace:Z

    .line 11
    iput-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->groupFlagExt:Z

    .line 12
    iput-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheFilter;->isConfGroup:Z

    return-void
.end method
