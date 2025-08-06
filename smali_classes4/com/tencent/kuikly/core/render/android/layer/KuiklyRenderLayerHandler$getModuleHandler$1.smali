.class final Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->z(Ljava/lang/String;)Lfa1/a;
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
.field final synthetic $moduleHandler:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfa1/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moduleName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfa1/a;",
            ">;",
            "Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleHandler:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->this$0:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleHandler:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->this$0:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->w(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/render/android/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/tencent/kuikly/core/render/android/d;->j()Lcom/tencent/kuikly/core/render/android/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleName:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/tencent/kuikly/core/render/android/b;->createModule(Ljava/lang/String;)Lfa1/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->this$0:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    .line 3
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->w(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/render/android/d;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/tencent/kuikly/core/render/android/d;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Lfa1/a;->setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V

    move-object v2, v1

    .line 4
    :cond_1
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->this$0:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->v(Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;)Landroid/util/ArrayMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleName:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleHandler:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$getModuleHandler$1;->$moduleHandler:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lfa1/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lfa1/a;->onCreate()V

    :cond_2
    return-void
.end method
