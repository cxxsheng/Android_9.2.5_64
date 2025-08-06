.class public final Lj51/js;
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
.field public final synthetic m:Lj51/gk;


# direct methods
.method public constructor <init>(Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/js;->m:Lj51/gk;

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
    sget-object v0, Lj51/ip;->m:Lj51/ip;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj51/js;->m:Lj51/gk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj51/gk;->l3()Lk51/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lj51/js;->m:Lj51/gk;

    .line 17
    .line 18
    new-instance v2, Lj51/iz;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lj51/iz;-><init>(Lj51/gk;Lk51/l;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lj51/ji;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lj51/ji;-><init>(Lj51/gk;Lk51/l;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lj51/jr;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lj51/jr;-><init>(Lj51/gk;Lk51/l;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
