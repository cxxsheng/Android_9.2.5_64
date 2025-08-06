.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lgq3/a;

.field final synthetic D:F

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field final synthetic F:I

.field final synthetic m:Z


# direct methods
.method constructor <init>(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->C:Lgq3/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->F:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->m:Z

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->C:Lgq3/a;

    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->D:F

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;->F:I

    or-int/lit8 v5, p2, 0x1

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->f(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
