.class final Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;->this$0:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;->invoke(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;->this$0:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$c;

    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$c;->a()Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$c;->b()Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->h(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$b;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;->this$0:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$b;

    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->g(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Ljava/util/List;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$a;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$bindViewMode$1;->this$0:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$a;

    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/b$a;->a()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->f(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Z)V

    :cond_2
    :goto_0
    return-void
.end method
