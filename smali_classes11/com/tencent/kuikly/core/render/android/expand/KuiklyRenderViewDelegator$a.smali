.class public final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/performace/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/render/android/performace/KRPerformanceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$a",
        "Lcom/tencent/kuikly/core/render/android/performace/a;",
        "Lha1/a;",
        "data",
        "",
        "a",
        "Lcom/tencent/kuikly/core/render/android/performace/c;",
        "b",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$a;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lha1/a;)V
    .locals 1
    .param p1    # Lha1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$a;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->b(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/b;->j(Lha1/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Lcom/tencent/kuikly/core/render/android/performace/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/performace/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator$a;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;->b(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderViewDelegator;)Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/b;->s(Lcom/tencent/kuikly/core/render/android/performace/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
