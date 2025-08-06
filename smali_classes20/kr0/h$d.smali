.class final Lkr0/h$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/h;->b(Ljava/util/List;FLcom/tencent/ntcompose/core/i;IZZFLcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic C:F

.field final synthetic D:Lcom/tencent/ntcompose/core/i;

.field final synthetic E:I

.field final synthetic F:Z

.field final synthetic G:Z

.field final synthetic H:F

.field final synthetic I:Lcom/tencent/ntcompose/ui/graphics/f;

.field final synthetic J:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic L:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "TT;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic M:I

.field final synthetic N:I

.field final synthetic P:I

.field final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;FLcom/tencent/ntcompose/core/i;IZZFLcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;F",
            "Lcom/tencent/ntcompose/core/i;",
            "IZZF",
            "Lcom/tencent/ntcompose/ui/graphics/f;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr0/h$d;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lkr0/h$d;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lkr0/h$d;->D:Lcom/tencent/ntcompose/core/i;

    .line 6
    .line 7
    iput p4, p0, Lkr0/h$d;->E:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lkr0/h$d;->F:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lkr0/h$d;->G:Z

    .line 12
    .line 13
    iput p7, p0, Lkr0/h$d;->H:F

    .line 14
    .line 15
    iput-object p8, p0, Lkr0/h$d;->I:Lcom/tencent/ntcompose/ui/graphics/f;

    .line 16
    .line 17
    iput-object p9, p0, Lkr0/h$d;->J:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 18
    .line 19
    iput-object p10, p0, Lkr0/h$d;->K:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p11, p0, Lkr0/h$d;->L:Lkotlin/jvm/functions/Function4;

    .line 22
    .line 23
    iput p12, p0, Lkr0/h$d;->M:I

    .line 24
    .line 25
    iput p13, p0, Lkr0/h$d;->N:I

    .line 26
    .line 27
    iput p14, p0, Lkr0/h$d;->P:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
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

    invoke-virtual {p0, p1, p2}, Lkr0/h$d;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lkr0/h$d;->m:Ljava/util/List;

    iget v2, v0, Lkr0/h$d;->C:F

    iget-object v3, v0, Lkr0/h$d;->D:Lcom/tencent/ntcompose/core/i;

    iget v4, v0, Lkr0/h$d;->E:I

    iget-boolean v5, v0, Lkr0/h$d;->F:Z

    iget-boolean v6, v0, Lkr0/h$d;->G:Z

    iget v7, v0, Lkr0/h$d;->H:F

    iget-object v8, v0, Lkr0/h$d;->I:Lcom/tencent/ntcompose/ui/graphics/f;

    iget-object v9, v0, Lkr0/h$d;->J:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    iget-object v10, v0, Lkr0/h$d;->K:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lkr0/h$d;->L:Lkotlin/jvm/functions/Function4;

    iget v12, v0, Lkr0/h$d;->M:I

    or-int/lit8 v13, v12, 0x1

    iget v14, v0, Lkr0/h$d;->N:I

    iget v15, v0, Lkr0/h$d;->P:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lkr0/h;->b(Ljava/util/List;FLcom/tencent/ntcompose/core/i;IZZFLcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
