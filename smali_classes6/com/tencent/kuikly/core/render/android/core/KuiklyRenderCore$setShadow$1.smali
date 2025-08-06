.class final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->l0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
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
.field final synthetic $args:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shadow:Lfa1/b;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/util/List;Lfa1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lfa1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->$args:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->$shadow:Lfa1/b;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->this$0:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->w(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/layer/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->$args:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setShadow$1;->$shadow:Lfa1/b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/layer/a;->m(ILfa1/b;)V

    :cond_0
    return-void
.end method
