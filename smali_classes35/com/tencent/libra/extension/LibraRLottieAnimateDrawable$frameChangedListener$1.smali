.class public final Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rlottie/AXrLottieDrawable$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1",
        "Lcom/tencent/rlottie/AXrLottieDrawable$c;",
        "Lcom/tencent/rlottie/AXrLottieDrawable;",
        "p0",
        "",
        "p1",
        "",
        "onFrameChanged",
        "loopNumber",
        "",
        "onRepeat",
        "endAnimation",
        "onStop",
        "onStart",
        "onRecycle",
        "libra-extension-rlottie_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameChanged(Lcom/tencent/rlottie/AXrLottieDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/rlottie/AXrLottieDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRecycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRepeat(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;->c(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onRepeat$1;-><init>(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;->c(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onStart$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onStart$1;-><init>(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStop(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;->a:Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;->c(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onStop$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1$onStop$1;-><init>(Lcom/tencent/libra/extension/LibraRLottieAnimateDrawable$frameChangedListener$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
