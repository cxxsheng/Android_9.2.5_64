.class final Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule;->x(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "simpleInfo",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    invoke-virtual {p0, p1}, Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;->invoke(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 3
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    const-string/jumbo v2, "api(IOnLineStatueHelperApi::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->translateNT(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    move-result-object v2

    .line 6
    sget-object v3, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    if-eq v2, v3, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/tencent/relation/common/recent_situation/module/RelationFriendUpdatesModule$getOnlineStatusIconUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
