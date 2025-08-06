.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Lcom/tencent/ntcompose/core/i;

.field final synthetic D:Z

.field final synthetic E:Ljava/lang/Integer;

.field final synthetic F:I

.field final synthetic G:I

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->E:Ljava/lang/Integer;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->F:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->G:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->C:Lcom/tencent/ntcompose/core/i;

    iget-boolean v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->D:Z

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->E:Ljava/lang/Integer;

    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->F:I

    or-int/lit8 v5, p2, 0x1

    iget v6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;->G:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
