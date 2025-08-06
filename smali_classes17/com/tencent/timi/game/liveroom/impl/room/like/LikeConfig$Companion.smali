.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "avatarBitmapCache",
        "Landroid/graphics/Bitmap;",
        "configJsonFileName",
        "defaultLikeConfig",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;",
        "remoteLikeConfig",
        "getConfig",
        "loadConfig",
        "",
        "materialID",
        "",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->access$getRemoteLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->access$getRemoteLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->access$getDefaultLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final loadConfig(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->access$getRemoteLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->access$getRemoteLikeConfig$cp()Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig;->getMaterialID()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    if-nez v1, :cond_2

    .line 22
    .line 23
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion$loadConfig$1;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeConfig$Companion$loadConfig$1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1, v1}, Lsp2/a;->d(ILup2/b;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
