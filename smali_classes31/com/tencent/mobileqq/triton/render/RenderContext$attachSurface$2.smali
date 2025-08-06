.class public final Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/render/RenderContext;->attachSurface(Lcom/tencent/mobileqq/triton/view/GameView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/triton/render/RenderContext$attachSurface$2",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
        "onSwap",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $gameView:Lcom/tencent/mobileqq/triton/view/GameView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$2;->$gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSwap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$2;->$gameView:Lcom/tencent/mobileqq/triton/view/GameView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/view/GameView;->onSwapBuffer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
