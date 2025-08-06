.class final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->destroy()V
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->U()Lcom/tencent/kuikly/core/render/android/context/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodDestroyInstance:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;

    .line 4
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->V()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/context/b;->call(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->U()Lcom/tencent/kuikly/core/render/android/context/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/context/b;->destroy()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    new-instance v1, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2$1;

    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$destroy$2$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)V

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->C(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
