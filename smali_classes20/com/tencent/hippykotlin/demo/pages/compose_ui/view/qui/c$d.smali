.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c;->b(Lcom/tencent/ntcompose/foundation/layout/b;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic m:Lcom/tencent/ntcompose/foundation/layout/b;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/layout/b;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->D:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    iget v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->D:I

    or-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c$d;->E:I

    invoke-static {p2, v0, p1, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/c;->b(Lcom/tencent/ntcompose/foundation/layout/b;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
