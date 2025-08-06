.class public final Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->D(Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b",
        "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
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
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "callback"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->v(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->a:Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "callback"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;->v(Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
