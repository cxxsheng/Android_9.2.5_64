.class public final Lf11/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf11/bq;


# direct methods
.method public constructor <init>(Lf11/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/bm;->m:Lf11/bq;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lf11/au;->m:Lf11/au;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf11/av;

    .line 9
    .line 10
    iget-object v1, p0, Lf11/bm;->m:Lf11/bq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf11/av;-><init>(Lf11/bq;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lf11/be;

    .line 16
    .line 17
    iget-object v2, p0, Lf11/bm;->m:Lf11/bq;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lf11/be;-><init>(Lf11/bq;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lf11/bl;

    .line 26
    .line 27
    iget-object v1, p0, Lf11/bm;->m:Lf11/bq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lf11/bl;-><init>(Lf11/bq;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
