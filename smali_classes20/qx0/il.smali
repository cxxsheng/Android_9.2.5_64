.class public final Lqx0/il;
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
.field public final synthetic m:Lqx0/im;


# direct methods
.method public constructor <init>(Lqx0/im;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/il;->m:Lqx0/im;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lqx0/hs;

    .line 4
    .line 5
    iget-object v1, p0, Lqx0/il;->m:Lqx0/im;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqx0/hs;-><init>(Lqx0/im;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqx0/ib;

    .line 11
    .line 12
    iget-object v2, p0, Lqx0/il;->m:Lqx0/im;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lqx0/ib;-><init>(Lqx0/im;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqx0/ik;

    .line 21
    .line 22
    iget-object v1, p0, Lqx0/il;->m:Lqx0/im;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lqx0/ik;-><init>(Lqx0/im;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
