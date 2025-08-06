.class public final Lnx0/bq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx0/bq;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lnx0/bq;


# direct methods
.method public constructor <init>(Lnx0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/bq$a;->m:Lnx0/bq;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lnx0/a;->m:Lnx0/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnx0/c;->m:Lnx0/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lnx0/d;

    .line 26
    .line 27
    iget-object v2, p0, Lnx0/bq$a;->m:Lnx0/bq;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lnx0/d;-><init>(Lnx0/bq;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lnx0/ac;

    .line 33
    .line 34
    iget-object v3, p0, Lnx0/bq$a;->m:Lnx0/bq;

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Lnx0/ac;-><init>(FLnx0/bq;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lnx0/bp;

    .line 43
    .line 44
    iget-object v2, p0, Lnx0/bq$a;->m:Lnx0/bq;

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lnx0/bp;-><init>(Lnx0/bq;F)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
