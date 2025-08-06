.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->b(Lcom/tencent/ntcompose/core/i;ZZZLcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;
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
.field final synthetic C:Z

.field final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Z

.field final synthetic m:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzp3/c;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->m:Lzp3/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->E:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->invoke(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->m:Lzp3/c;

    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->C:Z

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->a(ZLkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->D:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->EndAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->E:Z

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->C:Z

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;->D:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->EndAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
