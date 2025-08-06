.class final Lkr0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/m;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BLandroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:[B

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            ">;",
            "Lkotlin/Unit;",
            ">;[BII)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr0/m$a;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lkr0/m$a;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lkr0/m$a;->D:[B

    .line 6
    .line 7
    iput p4, p0, Lkr0/m$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Lkr0/m$a;->F:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Lkr0/m$a;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lkr0/m$a;->m:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lkr0/m$a;->C:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lkr0/m$a;->D:[B

    iget p2, p0, Lkr0/m$a;->E:I

    or-int/lit8 v4, p2, 0x1

    iget v5, p0, Lkr0/m$a;->F:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkr0/m;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
