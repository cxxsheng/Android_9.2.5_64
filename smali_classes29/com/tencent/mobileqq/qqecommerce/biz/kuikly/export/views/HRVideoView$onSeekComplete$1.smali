.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->onSeekComplete()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;->invoke(Lcom/tencent/mobileqq/qqecommerce/base/video/g;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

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

    const-string/jumbo p1, "info"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lkotlin/Pair;

    const/16 p2, 0x3e9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "infoType"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView$onSeekComplete$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;

    invoke-static {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;->e0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRVideoView;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
