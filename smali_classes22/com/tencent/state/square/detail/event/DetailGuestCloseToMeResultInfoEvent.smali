.class public final Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "placeInfo",
        "Lcom/tencent/state/square/friendsetting/PlaceInfo;",
        "(Lcom/tencent/state/square/friendsetting/PlaceInfo;)V",
        "getPlaceInfo",
        "()Lcom/tencent/state/square/friendsetting/PlaceInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final placeInfo:Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;-><init>(Lcom/tencent/state/square/friendsetting/PlaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/friendsetting/PlaceInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/friendsetting/PlaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;->placeInfo:Lcom/tencent/state/square/friendsetting/PlaceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/friendsetting/PlaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;-><init>(Lcom/tencent/state/square/friendsetting/PlaceInfo;)V

    return-void
.end method


# virtual methods
.method public final getPlaceInfo()Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;->placeInfo:Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 2
    .line 3
    return-object v0
.end method
