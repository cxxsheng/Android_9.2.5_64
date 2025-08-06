.class final Lcom/tencent/ntcompose/material/DividerKt$Divider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $color:Lcom/tencent/kuikly/core/base/h;

.field final synthetic $endIndent:F

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $startIndent:F

.field final synthetic $thickness:F


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$color:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$thickness:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$startIndent:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$endIndent:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    iget-object v0, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$color:Lcom/tencent/kuikly/core/base/h;

    iget v2, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$thickness:F

    iget v3, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$startIndent:F

    iget v4, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$endIndent:F

    iget p2, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$$changed:I

    or-int/lit8 v6, p2, 0x1

    iget v7, p0, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
