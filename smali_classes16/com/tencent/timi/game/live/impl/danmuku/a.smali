.class public final Lcom/tencent/timi/game/live/impl/danmuku/a;
.super Lcom/tencent/common/danmaku/core/DanmakuManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/a;",
        "Lcom/tencent/common/danmaku/core/DanmakuManager;",
        "",
        "enable",
        "",
        "G0",
        "disable",
        "F0",
        "Landroid/view/View;",
        "danmakuView",
        "Lcom/tencent/common/danmaku/inject/b;",
        "danmakuContext",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/common/danmaku/inject/b;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/common/danmaku/inject/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/danmaku/inject/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "danmakuView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "danmakuContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/danmaku/core/DanmakuManager;-><init>(Landroid/view/View;Lcom/tencent/common/danmaku/inject/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/common/danmaku/render/g;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager;->D:Lcom/tencent/common/danmaku/render/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/common/danmaku/render/g;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
