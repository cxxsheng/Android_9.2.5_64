.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "player",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/video/g;

    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->invoke(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/base/video/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/base/video/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    move-result-object p2

    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PREPARING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    if-eq p2, v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    move-result-object p2

    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PLAYING:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    if-eq p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->j0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    move-result-object p2

    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->COMPLETE:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    if-ne p2, v0, :cond_1

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;->PAUSED:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->n0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$VideoState;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$pause$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->t0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;Z)V

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/g;->pause()V

    :cond_1
    return-void
.end method
