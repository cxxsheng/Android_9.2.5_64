.class final Lc91/c$h$b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/c$h$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

.field final synthetic m:Lc91/c;


# direct methods
.method constructor <init>(Lc91/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc91/c$h$b$b$a;->m:Lc91/c;

    .line 2
    .line 3
    iput-object p2, p0, Lc91/c$h$b$b$a;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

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

    invoke-virtual {p0, p1}, Lc91/c$h$b$b$a;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lc91/c$h$b$b$a;->m:Lc91/c;

    iget-object v0, p0, Lc91/c$h$b$b$a;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->i()Z

    move-result v0

    invoke-static {p1, v0}, Lc91/c;->f1(Lc91/c;Z)V

    return-void
.end method
