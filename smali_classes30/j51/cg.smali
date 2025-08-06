.class public final Lj51/cg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/ci;

.field public final synthetic D:I

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/ci;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cg;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/cg;->C:Lj51/ci;

    .line 4
    .line 5
    iput p3, p0, Lj51/cg;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/cg;->m:Lj41/l;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.data.pb.miniapp.SearchMiniAppItemModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Ln41/b;

    .line 12
    .line 13
    new-instance v1, Lj51/cf;

    .line 14
    .line 15
    iget-object v2, p0, Lj51/cg;->C:Lj51/ci;

    .line 16
    .line 17
    iget v3, p0, Lj51/cg;->D:I

    .line 18
    .line 19
    invoke-direct {v1, v0, v2, v3}, Lj51/cf;-><init>(Ln41/b;Lj51/ci;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Le51/ad;

    .line 23
    .line 24
    invoke-direct {v0}, Le51/ad;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
