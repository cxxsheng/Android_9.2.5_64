.class final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion;->a(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfa1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lfa1/a;",
        "invoke",
        "()Lfa1/a;",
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
.field final synthetic $performanceManager:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;->$performanceManager:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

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
.method public final invoke()Lfa1/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/o;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;->$performanceManager:Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/o;-><init>(Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$Companion$registerCoreCommonModules$1$17;->invoke()Lfa1/a;

    move-result-object v0

    return-object v0
.end method
