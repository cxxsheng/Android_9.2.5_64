.class public final Lp01/q;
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
.field public final synthetic m:Lp01/ai;


# direct methods
.method public constructor <init>(Lp01/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp01/q;->m:Lp01/ai;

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
    iget-object v0, p0, Lp01/q;->m:Lp01/ai;

    .line 4
    .line 5
    iget-boolean v1, v0, Lp01/ai;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lp01/o;->m:Lp01/o;

    .line 10
    .line 11
    new-instance v2, Lq01/aa;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lq01/aa;-><init>(Lp01/ai;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lp01/p;->m:Lp01/p;

    .line 21
    .line 22
    invoke-static {p1, v0}, Ly01/h;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
