.class public final Lj51/hi;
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
.field public final synthetic m:Lj51/gk;


# direct methods
.method public constructor <init>(Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/hi;->m:Lj51/gk;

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
    iget-object v0, p0, Lj51/hi;->m:Lj51/gk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj51/gk;->l3()Lk51/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lj51/hi;->m:Lj51/gk;

    .line 12
    .line 13
    new-instance v2, Lj51/gu;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lj51/gu;-><init>(Lk51/l;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lj51/hh;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1}, Lj51/hh;-><init>(Lk51/l;Lj51/gk;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v3}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
