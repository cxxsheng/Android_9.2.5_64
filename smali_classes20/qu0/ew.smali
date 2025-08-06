.class public final Lqu0/ew;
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
.field public final synthetic m:Lqu0/ex;


# direct methods
.method public constructor <init>(Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ew;->m:Lqu0/ex;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lqu0/do;->m:Lqu0/do;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqu0/dq;->m:Lqu0/dq;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lqu0/ds;->m:Lqu0/ds;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqu0/dt;

    .line 19
    .line 20
    iget-object v1, p0, Lqu0/ew;->m:Lqu0/ex;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqu0/dt;-><init>(Lqu0/ex;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqu0/el;

    .line 26
    .line 27
    iget-object v2, p0, Lqu0/ew;->m:Lqu0/ex;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lqu0/el;-><init>(Lqu0/ex;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqu0/em;

    .line 36
    .line 37
    iget-object v1, p0, Lqu0/ew;->m:Lqu0/ex;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqu0/em;-><init>(Lqu0/ex;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqu0/ev;

    .line 43
    .line 44
    iget-object v2, p0, Lqu0/ew;->m:Lqu0/ex;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lqu0/ev;-><init>(Lqu0/ex;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
