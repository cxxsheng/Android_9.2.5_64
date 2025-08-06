.class public final Lku0/ce;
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
.field public final synthetic m:Lku0/ck;


# direct methods
.method public constructor <init>(Lku0/ck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ce;->m:Lku0/ck;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lku0/be;->m:Lku0/be;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lku0/bg;

    .line 9
    .line 10
    iget-object v1, p0, Lku0/ce;->m:Lku0/ck;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lku0/bg;-><init>(Lku0/ck;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lku0/ce;->m:Lku0/ck;

    .line 19
    .line 20
    invoke-static {v0}, Lku0/ck;->R2(Lku0/ck;)Lku0/cl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lku0/cl;->E:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lku0/bo;

    .line 29
    .line 30
    iget-object v1, p0, Lku0/ce;->m:Lku0/ck;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lku0/bo;-><init>(Lku0/ck;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lku0/bu;

    .line 39
    .line 40
    iget-object v1, p0, Lku0/ce;->m:Lku0/ck;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lku0/bu;-><init>(Lku0/ck;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lku0/bw;->m:Lku0/bw;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lku0/cd;

    .line 54
    .line 55
    iget-object v1, p0, Lku0/ce;->m:Lku0/ck;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lku0/cd;-><init>(Lku0/ck;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
