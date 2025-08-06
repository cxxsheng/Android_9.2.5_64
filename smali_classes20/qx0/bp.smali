.class public final Lqx0/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/bq;


# direct methods
.method public constructor <init>(Lqx0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/bp;->m:Lqx0/bq;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lqx0/bp;->m:Lqx0/bq;

    .line 4
    .line 5
    invoke-static {v0}, Lqx0/bq;->S2(Lqx0/bq;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lqx0/bo;

    .line 19
    .line 20
    iget-object v1, p0, Lqx0/bp;->m:Lqx0/bq;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqx0/bo;-><init>(Lqx0/bq;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqx0/do;

    .line 26
    .line 27
    invoke-direct {v1}, Lqx0/do;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lqx0/bm;

    .line 35
    .line 36
    iget-object v1, p0, Lqx0/bp;->m:Lqx0/bq;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lqx0/bm;-><init>(Lqx0/bq;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lqx0/bz;

    .line 42
    .line 43
    invoke-direct {v1}, Lqx0/bz;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
