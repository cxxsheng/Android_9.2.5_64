.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rlottie/AXrLottieDrawable$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$b",
        "Lcom/tencent/rlottie/AXrLottieDrawable$c;",
        "Lcom/tencent/rlottie/AXrLottieDrawable;",
        "p0",
        "",
        "p1",
        "",
        "onFrameChanged",
        "",
        "onRepeat",
        "endAnimation",
        "onStop",
        "onStart",
        "onRecycle",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->r(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)Laa1/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Laa1/r;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
