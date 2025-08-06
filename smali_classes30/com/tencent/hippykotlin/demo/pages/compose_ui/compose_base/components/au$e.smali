.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lcom/tencent/ntcompose/core/i;

.field final synthetic H:Lcom/tencent/kuikly/core/base/h;

.field final synthetic I:I

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->G:Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->H:Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->m:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->E:Lcom/tencent/kuikly/core/base/h;

    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->F:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->G:Lcom/tencent/ntcompose/core/i;

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->H:Lcom/tencent/kuikly/core/base/h;

    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;->I:I

    or-int/lit8 v8, p2, 0x1

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
