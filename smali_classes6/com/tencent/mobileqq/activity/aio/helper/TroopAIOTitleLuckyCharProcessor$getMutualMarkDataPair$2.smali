.class final Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->$troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->this$0:Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->$activity:Landroid/app/Activity;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor$getMutualMarkDataPair$2;->$troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "troopInfo.troopUin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;->f(Lcom/tencent/mobileqq/activity/aio/helper/TroopAIOTitleLuckyCharProcessor;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
