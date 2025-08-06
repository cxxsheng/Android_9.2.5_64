.class public final Lgt0/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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


# instance fields
.field public final synthetic C:Lgt0/c;

.field public final synthetic D:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:I

.field public final synthetic K:F

.field public final synthetic L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic P:I

.field public final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/core/i;Lgt0/c;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLkotlin/jvm/functions/Function1;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lgt0/c;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/bt;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/bt;->C:Lgt0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/bt;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/bt;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Lgt0/bt;->F:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iput-object p6, p0, Lgt0/bt;->G:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lgt0/bt;->H:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lgt0/bt;->I:Ljava/util/List;

    .line 16
    .line 17
    iput p9, p0, Lgt0/bt;->J:I

    .line 18
    .line 19
    iput p10, p0, Lgt0/bt;->K:F

    .line 20
    .line 21
    iput-object p11, p0, Lgt0/bt;->L:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput p12, p0, Lgt0/bt;->M:I

    .line 24
    .line 25
    iput p13, p0, Lgt0/bt;->N:I

    .line 26
    .line 27
    iput p14, p0, Lgt0/bt;->P:I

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgt0/bt;->m:Lcom/tencent/ntcompose/core/i;

    .line 15
    .line 16
    iget-object v2, v0, Lgt0/bt;->C:Lgt0/c;

    .line 17
    .line 18
    iget-object v3, v0, Lgt0/bt;->D:Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    iget-object v4, v0, Lgt0/bt;->E:Lcom/tencent/kuikly/core/base/h;

    .line 21
    .line 22
    iget-object v5, v0, Lgt0/bt;->F:Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    iget-object v6, v0, Lgt0/bt;->G:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, v0, Lgt0/bt;->H:Ljava/util/List;

    .line 27
    .line 28
    iget-object v8, v0, Lgt0/bt;->I:Ljava/util/List;

    .line 29
    .line 30
    iget v9, v0, Lgt0/bt;->J:I

    .line 31
    .line 32
    iget v10, v0, Lgt0/bt;->K:F

    .line 33
    .line 34
    iget-object v11, v0, Lgt0/bt;->L:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget v13, v0, Lgt0/bt;->M:I

    .line 37
    .line 38
    or-int/lit8 v13, v13, 0x1

    .line 39
    .line 40
    iget v14, v0, Lgt0/bt;->N:I

    .line 41
    .line 42
    iget v15, v0, Lgt0/bt;->P:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lgt0/bb;->b(Lcom/tencent/ntcompose/core/i;Lgt0/c;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
