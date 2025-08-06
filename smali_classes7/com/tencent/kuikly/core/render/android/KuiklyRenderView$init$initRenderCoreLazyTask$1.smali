.class final Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/SizeF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "sz",
        "Landroid/util/SizeF;",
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
.field final synthetic $assetsPath:Ljava/lang/String;

.field final synthetic $contextCode:Ljava/lang/String;

.field final synthetic $pageName:Ljava/lang/String;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->this$0:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$contextCode:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$pageName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$params:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$assetsPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/util/SizeF;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->invoke(Landroid/util/SizeF;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/util/SizeF;)V
    .locals 7
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->this$0:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$contextCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$pageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$params:Ljava/util/Map;

    .line 3
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;->$assetsPath:Ljava/lang/String;

    move-object v5, p1

    .line 4
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->k(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V

    return-void
.end method
