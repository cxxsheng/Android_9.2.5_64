.class final Lcom/tencent/ntcompose/material/HoverKt$Hover$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/HoverKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;FLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $bringIndex:Ljava/lang/Integer;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hoverMarginTop:F

.field final synthetic $hoverMaxMarginTop:Ljava/lang/Float;

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/ae;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ae;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Hover:Lcom/tencent/ntcompose/foundation/lazy/layout/a;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;FLjava/lang/Float;Lkotlin/jvm/functions/Function2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/ae;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ae;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "F",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$this_Hover:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$ref:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$bringIndex:Ljava/lang/Integer;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$hoverMarginTop:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$hoverMaxMarginTop:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$content:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$this_Hover:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$ref:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$bringIndex:Ljava/lang/Integer;

    iget v4, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$hoverMarginTop:F

    iget-object v5, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$hoverMaxMarginTop:Ljava/lang/Float;

    iget-object v6, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$content:Lkotlin/jvm/functions/Function2;

    iget p2, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$$changed:I

    or-int/lit8 v8, p2, 0x1

    iget v9, p0, Lcom/tencent/ntcompose/material/HoverKt$Hover$1;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/tencent/ntcompose/material/HoverKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;FLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
