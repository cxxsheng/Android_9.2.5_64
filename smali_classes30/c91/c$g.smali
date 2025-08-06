.class final Lc91/c$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/c;->m1(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

.field final synthetic m:Lc91/c;


# direct methods
.method constructor <init>(Lc91/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc91/c$g;->m:Lc91/c;

    .line 2
    .line 3
    iput-object p2, p0, Lc91/c$g;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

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
    invoke-virtual {p0, p1}, Lc91/c$g;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lc91/c$g;->m:Lc91/c;

    iget-object v0, p0, Lc91/c$g;->C:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc91/c;->h1(Lc91/c;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "buildPage\uff5cpageDidAppear dtPageSource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc91/c$g;->m:Lc91/c;

    invoke-static {v1}, Lc91/c;->a1(Lc91/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MinorsModeApprovePage"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lc91/c$g;->m:Lc91/c;

    const-string/jumbo v0, "dt_pgin"

    invoke-static {p1}, Lc91/c;->Z0(Lc91/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc91/c;->Y0(Lc91/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
