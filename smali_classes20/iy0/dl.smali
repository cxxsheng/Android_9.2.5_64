.class public final Liy0/dl;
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
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/dl;->m:Liy0/aq;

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
    new-instance v0, Liy0/cc;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/dl;->m:Liy0/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/cc;-><init>(Liy0/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/cp;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/dl;->m:Liy0/aq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liy0/cp;-><init>(Liy0/aq;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Liy0/cq;

    .line 24
    .line 25
    iget-object v1, p0, Liy0/dl;->m:Liy0/aq;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Liy0/cq;-><init>(Liy0/aq;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Liy0/dd;

    .line 31
    .line 32
    iget-object v2, p0, Liy0/dl;->m:Liy0/aq;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Liy0/dd;-><init>(Liy0/aq;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Liy0/dk;

    .line 41
    .line 42
    iget-object v1, p0, Liy0/dl;->m:Liy0/aq;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Liy0/dk;-><init>(Liy0/aq;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Liy0/jl;

    .line 48
    .line 49
    invoke-direct {v1}, Liy0/jl;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
