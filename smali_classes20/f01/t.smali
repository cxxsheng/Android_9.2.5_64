.class public final Lf01/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf01/as;

.field public final synthetic m:Lf01/h;


# direct methods
.method public constructor <init>(Lf01/h;Lf01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/t;->m:Lf01/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/t;->C:Lf01/as;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lf01/t;->m:Lf01/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    new-instance v1, Lf01/s;

    .line 18
    .line 19
    iget-object v2, p0, Lf01/t;->C:Lf01/as;

    .line 20
    .line 21
    iget-object v3, p0, Lf01/t;->m:Lf01/h;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Lf01/s;-><init>(Lf01/as;FLf01/h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
