.class final Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lha1/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lha1/a;",
        "it",
        "",
        "invoke",
        "(Lha1/a;)V",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lha1/a;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;->invoke(Lha1/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lha1/a;)V
    .locals 1
    .param p1    # Lha1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager$1$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;->a(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)Lcom/tencent/kuikly/core/render/android/performace/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/performace/a;->a(Lha1/a;)V

    :cond_0
    return-void
.end method
