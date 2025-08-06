.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Z

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lcom/tencent/kuikly/core/base/h;

.field final synthetic H:Lcom/tencent/kuikly/core/base/h;

.field final synthetic I:I

.field final synthetic J:I

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->G:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->H:Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->I:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->J:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->m:Lcom/tencent/ntcompose/core/i;

    iget-boolean v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->C:Z

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->F:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->G:Lcom/tencent/kuikly/core/base/h;

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->H:Lcom/tencent/kuikly/core/base/h;

    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->I:I

    or-int/lit8 v8, p2, 0x1

    iget v9, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;->J:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
