.class final Lg91/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg91/a;->a(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field final synthetic m:Lwn0/ap;


# direct methods
.method constructor <init>(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg91/a$c;->m:Lwn0/ap;

    .line 2
    .line 3
    iput-object p2, p0, Lg91/a$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p0, p1}, Lg91/a$c;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lg91/a$c;->m:Lwn0/ap;

    invoke-virtual {p1}, Lwn0/ap;->r()Lf91/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf91/a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg91/a$c;->m:Lwn0/ap;

    invoke-virtual {v0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf91/a;->f()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb91/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lg91/a$c$a;

    iget-object v2, p0, Lg91/a$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    invoke-direct {v1, v2}, Lg91/a$c$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
