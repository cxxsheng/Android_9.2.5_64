.class public final Lcom/tencent/hippykotlin/demo/pages/base/bj;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0015\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010!\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/bj;",
        "Lcom/tencent/kuikly/core/base/k;",
        "",
        "z",
        "F",
        "H3",
        "()F",
        "L3",
        "(F)V",
        "marginTop",
        "",
        "A",
        "Ljava/lang/String;",
        "I3",
        "()Ljava/lang/String;",
        "setRightIcon",
        "(Ljava/lang/String;)V",
        "rightIcon",
        "B",
        "J3",
        "M3",
        "title",
        "Lcom/tencent/kuikly/core/base/h;",
        "C",
        "Lcom/tencent/kuikly/core/base/h;",
        "K3",
        "()Lcom/tencent/kuikly/core/base/h;",
        "setTitleColor",
        "(Lcom/tencent/kuikly/core/base/h;)V",
        "titleColor",
        "D",
        "G3",
        "setBackgroundColor",
        "backgroundColor",
        "<init>",
        "()V",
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
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43480000    # 200.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->z:F

    .line 7
    .line 8
    const-string/jumbo v0, "qecommerce_skin_icon_nav_close"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->A:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->B:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G3()Lcom/tencent/kuikly/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->D:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public final I3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K3()Lcom/tencent/kuikly/core/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->C:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L3(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->z:F

    .line 2
    .line 3
    return-void
.end method

.method public final M3(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/bj;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
