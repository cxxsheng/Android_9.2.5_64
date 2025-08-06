.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/position/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/b;->d:Lkotlinx/coroutines/channels/Channel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/b;->d:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper;->b(Lkotlinx/coroutines/channels/Channel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
