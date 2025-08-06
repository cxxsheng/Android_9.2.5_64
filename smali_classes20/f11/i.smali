.class public final Lf11/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf11/ab;


# direct methods
.method public constructor <init>(Lf11/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/i;->m:Lf11/ab;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lf11/i;->m:Lf11/ab;

    .line 10
    .line 11
    invoke-static {v0}, Lf11/ab;->R2(Lf11/ab;)Lf11/ac;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lf11/ac;->A:Lf11/bu;

    .line 16
    .line 17
    iget-object v0, v0, Lf11/bu;->f:Lcom/tencent/hippykotlin/demo/pages/base/model/a;

    .line 18
    .line 19
    sget-object v1, Lf11/h;->m:Lf11/h;

    .line 20
    .line 21
    const-string/jumbo v2, "\u6211\u77e5\u9053\u4e86"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->l1(Lcom/tencent/hippykotlin/demo/pages/base/model/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
