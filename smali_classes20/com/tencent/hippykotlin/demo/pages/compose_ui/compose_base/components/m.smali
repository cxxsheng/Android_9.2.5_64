.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0005R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;",
        "",
        "Lcom/tencent/kuikly/core/base/g;",
        "a",
        "",
        "F",
        "offsetX",
        "b",
        "offsetY",
        "c",
        "shadowRadius",
        "Lcom/tencent/kuikly/core/base/h;",
        "d",
        "Lcom/tencent/kuikly/core/base/h;",
        "shadowColor",
        "<init>",
        "(FFFLcom/tencent/kuikly/core/base/h;)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FFFLcom/tencent/kuikly/core/base/h;)V
    .locals 0
    .param p4    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->d:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/base/g;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->a:F

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    mul-double/2addr v1, v5

    .line 13
    iget v5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->b:F

    .line 14
    .line 15
    float-to-double v5, v5

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    mul-double/2addr v5, v7

    .line 21
    add-double/2addr v1, v5

    .line 22
    double-to-float v1, v1

    .line 23
    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->a:F

    .line 24
    .line 25
    neg-float v2, v2

    .line 26
    float-to-double v5, v2

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    mul-double/2addr v5, v7

    .line 32
    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->b:F

    .line 33
    .line 34
    float-to-double v7, v2

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    mul-double/2addr v7, v2

    .line 40
    add-double/2addr v5, v7

    .line 41
    double-to-float v2, v5

    .line 42
    iget v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->c:F

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->d:Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
