.class final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$registerRenderView$1$11;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->x(Lcom/tencent/kuikly/core/render/android/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lfa1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lfa1/c;",
        "invoke",
        "(Landroid/content/Context;)Lfa1/c;",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$registerRenderView$1$11;->this$0:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lfa1/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$registerRenderView$1$11;->this$0:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->b(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/expand/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/kuikly/core/render/android/expand/b;->t()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$registerRenderView$1$11;->invoke(Landroid/content/Context;)Lfa1/c;

    move-result-object p1

    return-object p1
.end method
