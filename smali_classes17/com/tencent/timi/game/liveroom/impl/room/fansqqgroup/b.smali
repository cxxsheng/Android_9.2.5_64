.class public final synthetic Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/FansQQGroupPushMgr$infoLiveData$2;->a(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
