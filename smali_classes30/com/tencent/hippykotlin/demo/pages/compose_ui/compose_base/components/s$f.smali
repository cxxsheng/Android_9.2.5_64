.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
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
.field final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic m:Z


# direct methods
.method constructor <init>(ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;->m:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;->Hide:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;->Display:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->b(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    return-void
.end method
