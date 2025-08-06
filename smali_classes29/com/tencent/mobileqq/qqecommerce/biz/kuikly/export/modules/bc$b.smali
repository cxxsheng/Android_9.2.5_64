.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b",
        "Lcom/tencent/hippy/qq/fragment/BaseHippyContainer$LoadListener;",
        "",
        "onLoadingStart",
        "onLoadingComplete",
        "onLoadError",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;

.field final synthetic i:F

.field final synthetic m:F


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/api/OpenHippyInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->d:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->h:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->i:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->m:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onLoadError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "errCode"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "errMsg"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "load err."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadingComplete()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onLoadingComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VueModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->d:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqecommerce.biz.kuikly.container.RenderBridge"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/RenderBridge;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->h:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;

    .line 26
    .line 27
    invoke-virtual {v1}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->i:F

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->h:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc;

    .line 39
    .line 40
    invoke-virtual {v3}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->m:F

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/RenderBridge;->e(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->f:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    new-array v1, v2, [Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v2, "errCode"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    const-string/jumbo v2, "errMsg"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "load suc."

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onLoadingStart()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onLoadingStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VueModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->d:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqecommerce.biz.kuikly.container.RenderBridge"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/RenderBridge;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/RenderBridge;->f(Lcom/tencent/hippy/qq/fragment/BaseHippyContainer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/bc$b;->f:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    new-array v1, v2, [Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v2, "errCode"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    const-string/jumbo v2, "errMsg"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "load start."

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method
