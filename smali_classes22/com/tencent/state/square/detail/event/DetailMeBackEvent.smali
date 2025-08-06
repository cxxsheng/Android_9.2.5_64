.class public final Lcom/tencent/state/square/detail/event/DetailMeBackEvent;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/event/DetailMeBackEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "publish",
        "",
        "(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V",
        "getLocationInfo",
        "()Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "getPublish",
        "()Z",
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
.field private final locationInfo:Lcom/tencent/state/square/data/AvatarLocationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publish:Z


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "locationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->locationInfo:Lcom/tencent/state/square/data/AvatarLocationInfo;

    iput-boolean p2, p0, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->publish:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/data/AvatarLocationInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;-><init>(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V

    return-void
.end method


# virtual methods
.method public final getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->locationInfo:Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->publish:Z

    .line 2
    .line 3
    return v0
.end method
