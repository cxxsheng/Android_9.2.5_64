.class final Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->H(Lcom/tencent/kuikly/core/render/android/d;Lcom/tencent/kuikly/core/render/android/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->C(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->B(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->z(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->f()Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$init$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->A(Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->e(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
