.class public final Lcx0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/o;

.field public final synthetic m:Lgx0/d;


# direct methods
.method public constructor <init>(Lgx0/d;Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/v;->m:Lgx0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcx0/v;->C:Lgx0/o;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lcx0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcx0/v;->m:Lgx0/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcx0/e;-><init>(Lgx0/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcx0/h;

    .line 14
    .line 15
    iget-object v1, p0, Lcx0/v;->m:Lgx0/d;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcx0/h;-><init>(Lgx0/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcx0/j;

    .line 24
    .line 25
    iget-object v1, p0, Lcx0/v;->m:Lgx0/d;

    .line 26
    .line 27
    iget-object v2, p0, Lcx0/v;->C:Lgx0/o;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcx0/j;-><init>(Lgx0/d;Lgx0/o;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcx0/k;

    .line 36
    .line 37
    iget-object v1, p0, Lcx0/v;->m:Lgx0/d;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcx0/k;-><init>(Lgx0/d;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcx0/u;

    .line 43
    .line 44
    iget-object v2, p0, Lcx0/v;->C:Lgx0/o;

    .line 45
    .line 46
    iget-object v3, p0, Lcx0/v;->m:Lgx0/d;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcx0/u;-><init>(Lgx0/o;Lgx0/d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
