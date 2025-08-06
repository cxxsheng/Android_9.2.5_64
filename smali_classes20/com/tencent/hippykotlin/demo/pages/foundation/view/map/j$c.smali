.class final Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->J2(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

.field final synthetic D:Z

.field final synthetic E:Z

.field final synthetic F:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

.field final synthetic m:Z


# direct methods
.method constructor <init>(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;ZZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->D:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->F:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    const-string/jumbo v1, "showHeatMap"

    .line 3
    iget-boolean v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->m:Z

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v2, "renderReason"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "force"

    .line 5
    iget-boolean v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->D:Z

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "ignoreTransition"

    .line 6
    iget-boolean v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->E:Z

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$c;->F:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "renderHeatMap"

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
