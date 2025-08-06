.class final Lc91/c$o$b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/c$o$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lc91/c$o$b$b$a;->m:Lc91/c;

    .line 2
    .line 3
    iput-object p2, p0, Lc91/c$o$b$b$a;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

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

    invoke-virtual {p0, p1}, Lc91/c$o$b$b$a;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lc91/c$o$b$b$a;->m:Lc91/c;

    iget-object v0, p0, Lc91/c$o$b$b$a;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-static {p1}, Lc91/c;->Z0(Lc91/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc91/c;->e1(Lc91/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lc91/c$o$b$b$a;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_4

    .line 5
    sget-object p1, Lb91/o;->a:Lb91/o;

    .line 6
    iget-object v0, p0, Lc91/c$o$b$b$a;->m:Lc91/c;

    invoke-static {v0}, Lc91/c;->Z0(Lc91/c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc91/c$o$b$b$a;->m:Lc91/c;

    invoke-static {v1}, Lc91/c;->c1(Lc91/c;)Lc91/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lb91/o;->b(Ljava/lang/String;Lc91/a;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v0

    iget-object v1, p0, Lc91/c$o$b$b$a;->m:Lc91/c;

    const-string/jumbo v2, "dt_eid"

    const-string/jumbo v3, "em_bas_confirm_visit"

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    invoke-static {v1}, Lc91/c;->d1(Lc91/c;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u4e0d\u53ef\u8bbf\u95ee"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "access_type"

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v1}, Lc91/c;->d1(Lc91/c;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u4eca\u592924:00\u524d\u8bbf\u95ee"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v1, "dt_clck"

    .line 13
    invoke-virtual {p1, v1, v0}, Lb91/o;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    :cond_4
    return-void
.end method
