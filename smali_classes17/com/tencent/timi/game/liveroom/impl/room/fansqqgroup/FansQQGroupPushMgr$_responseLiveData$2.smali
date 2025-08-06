.class final Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lyr4/b;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lyr4/b;",
        "invoke",
        "()Landroidx/lifecycle/LiveData;",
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
.field final synthetic this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lyr4/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    new-instance v1, Lcom/tencent/timi/game/sso/request/QQLiveAnchorFansQQGroupEntryRequest;

    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;->this$0:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;

    invoke-static {v2}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;->a(Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/timi/game/sso/request/QQLiveAnchorFansQQGroupEntryRequest;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$_responseLiveData$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
