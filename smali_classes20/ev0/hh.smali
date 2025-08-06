.class public final Lev0/hh;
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
.field public final synthetic m:Lev0/ig;


# direct methods
.method public constructor <init>(Lev0/ig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/hh;->m:Lev0/ig;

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
    sget-object v0, Lev0/gn;->m:Lev0/gn;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lev0/gq;

    .line 9
    .line 10
    iget-object v1, p0, Lev0/hh;->m:Lev0/ig;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lev0/gq;-><init>(Lev0/ig;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lev0/gy;

    .line 19
    .line 20
    iget-object v1, p0, Lev0/hh;->m:Lev0/ig;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lev0/gy;-><init>(Lev0/ig;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lev0/gz;

    .line 29
    .line 30
    iget-object v1, p0, Lev0/hh;->m:Lev0/ig;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lev0/gz;-><init>(Lev0/ig;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lev0/hg;

    .line 36
    .line 37
    iget-object v2, p0, Lev0/hh;->m:Lev0/ig;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lev0/hg;-><init>(Lev0/ig;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
