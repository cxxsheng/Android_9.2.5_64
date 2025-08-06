.class final Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
        "keyword",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/gamecenter/home/model/f;)V",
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
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->$index:I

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
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/f;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->invoke(Lcom/tencent/mobileqq/gamecenter/home/model/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/gamecenter/home/model/f;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->g(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getSearchBar()Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getKeywordAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lgn1/b;->a:Lgn1/b;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->this$0:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)Lgn1/g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lgn1/g;->j5()Lgn1/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    new-array v4, v3, [Lkotlin/Pair;

    const/4 v5, 0x1

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    .line 5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v5

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;->$index:I

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v6

    .line 7
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 8
    invoke-virtual {v1, v0, v2, p1}, Lgn1/b;->f(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
