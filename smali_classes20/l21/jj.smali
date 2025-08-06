.class public Ll21/jj;
.super Ldr0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldr0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ll21/jj$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll21/jj$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQFlashTransferKuiklyModule"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ll21/jj$b;

    .line 13
    .line 14
    invoke-direct {v0}, Ll21/jj$b;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "KTIKernelFlashTransferService"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Ldr0/a;->O()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public u0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 2
    .line 3
    .line 4
    sget v0, Ll21/jj;->w:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Ll21/jj;->w:I

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/common/a;->a:Lcom/tencent/hippykotlin/demo/pages/base/common/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/common/a;->b()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v1, "QQFlashTransferBaseActivity"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CGManager.useDefaultGCMode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Ll21/jj;->w:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/common/a;->a:Lcom/tencent/hippykotlin/demo/pages/base/common/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/common/a;->c()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v1, "QQFlashTransferBaseActivity"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "CGManager.usePerformanceGCMode"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget v0, Ll21/jj;->w:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Ll21/jj;->w:I

    .line 30
    .line 31
    invoke-super {p0, p1, p2}, Ldr0/a;->v(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
