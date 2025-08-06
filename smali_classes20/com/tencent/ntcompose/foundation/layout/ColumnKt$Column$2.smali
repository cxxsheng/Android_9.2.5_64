.class final Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/ntcompose/foundation/layout/d;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $horizontalAlignment:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/v;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $verticalArrangement:Lcom/tencent/ntcompose/foundation/layout/base/a$k;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/a$k;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/v;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/d;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$verticalArrangement:Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$horizontalAlignment:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$ref:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$content:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$verticalArrangement:Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$horizontalAlignment:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    iget-object v3, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$ref:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$content:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$$changed:I

    or-int/lit8 v6, p2, 0x1

    iget v7, p0, Lcom/tencent/ntcompose/foundation/layout/ColumnKt$Column$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
