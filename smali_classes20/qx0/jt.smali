.class public final Lqx0/jt;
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
.field public final synthetic m:Lqx0/ju;


# direct methods
.method public constructor <init>(Lqx0/ju;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/jt;->m:Lqx0/ju;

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
    sget-object v0, Lqx0/iq;->m:Lqx0/iq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx0/ix;

    .line 9
    .line 10
    iget-object v1, p0, Lqx0/jt;->m:Lqx0/ju;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqx0/ix;-><init>(Lqx0/ju;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqx0/iy;

    .line 19
    .line 20
    iget-object v1, p0, Lqx0/jt;->m:Lqx0/ju;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqx0/iy;-><init>(Lqx0/ju;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqx0/jf;

    .line 26
    .line 27
    iget-object v2, p0, Lqx0/jt;->m:Lqx0/ju;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lqx0/jf;-><init>(Lqx0/ju;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqx0/js;

    .line 36
    .line 37
    iget-object v1, p0, Lqx0/jt;->m:Lqx0/ju;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqx0/js;-><init>(Lqx0/ju;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
