.class public final Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$b",
        "Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;",
        "Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;",
        "info",
        "",
        "onRoomOpen",
        "onRoomClose",
        "onRoomPause",
        "onRoomResume",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->H()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->e(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRoomOpen(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRoomPause(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRoomResume(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
