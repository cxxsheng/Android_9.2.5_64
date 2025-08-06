.class public final Lcom/tencent/hippykotlin/demo/pages/base/h;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\u0007\u001a\u00020\u00042\u0017\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0002\u0008\u0005R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001b\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R5\u0010\"\u001a\u0015\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/h;",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "L3",
        "",
        "z",
        "Z",
        "J3",
        "()Z",
        "K3",
        "(Z)V",
        "isCirStyle",
        "",
        "A",
        "Ljava/lang/String;",
        "H3",
        "()Ljava/lang/String;",
        "setStartColorToken",
        "(Ljava/lang/String;)V",
        "startColorToken",
        "B",
        "G3",
        "setEndColorToken",
        "endColorToken",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "I3",
        "()Lkotlin/jvm/functions/Function1;",
        "setTitleAttrInit",
        "(Lkotlin/jvm/functions/Function1;)V",
        "titleAttrInit",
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

.field private C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Z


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
    const-string/jumbo v0, "qecommerce_skin_color_btn_gradient01_normal"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->A:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "qecommerce_skin_color_btn_gradient02_normal"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->B:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final G3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L3(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ci;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/h;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
