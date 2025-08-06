.class public final Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;",
        "",
        "p0",
        "",
        "onNetNone2Mobile",
        "onNetWifi2Mobile",
        "onNetNone2Wifi",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onNetWifi2None",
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
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->c(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->u(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->play()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->y(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final d(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->u(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->play()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->y(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/k;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/k;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->s(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/j;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/j;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView$a;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;->s(Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveAudienceFloatingView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method
