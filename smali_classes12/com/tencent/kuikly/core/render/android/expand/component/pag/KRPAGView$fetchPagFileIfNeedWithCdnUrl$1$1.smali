.class final Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;->Z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "filePath",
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
.field final synthetic $resultCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->b(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;->X(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;->V(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$fetchPagFileIfNeedWithCdnUrl$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;

    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/b;

    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/pag/b;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
