.class final Lcom/tencent/ntcompose/material/BlurKt$Blur$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/BlurKt;->a(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $blurOnce:Z

.field final synthetic $blurRadius:F

.field final synthetic $isDarkStyle:Z

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/n;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/n;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/n;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/n;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "II)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$blurRadius:F

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$blurOnce:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$isDarkStyle:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$ref:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$blurRadius:F

    iget-boolean v1, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$blurOnce:Z

    iget-boolean v2, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$isDarkStyle:Z

    iget-object v3, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$ref:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget p2, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$$changed:I

    or-int/lit8 v6, p2, 0x1

    iget v7, p0, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/BlurKt;->a(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
