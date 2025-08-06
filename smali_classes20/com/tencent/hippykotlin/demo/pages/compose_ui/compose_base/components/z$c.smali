.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->a(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:I

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;->C:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z$c;->C:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->a(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
