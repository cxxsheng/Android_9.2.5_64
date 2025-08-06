.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->C:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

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
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->a()Lkotlin/jvm/functions/Function4;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->a()Lkotlin/jvm/functions/Function4;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/d;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/h$c$c;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
