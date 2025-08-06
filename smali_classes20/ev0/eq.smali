.class public final Lev0/eq;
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
.field public final synthetic m:Lev0/es;


# direct methods
.method public constructor <init>(Lev0/es;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/eq;->m:Lev0/es;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lev0/dy;->m:Lev0/dy;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lev0/ea;->m:Lev0/ea;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lev0/ec;

    .line 14
    .line 15
    iget-object v1, p0, Lev0/eq;->m:Lev0/es;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lev0/ec;-><init>(Lev0/es;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lev0/cm;

    .line 21
    .line 22
    invoke-direct {v1}, Lev0/cm;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lev0/en;

    .line 29
    .line 30
    iget-object v1, p0, Lev0/eq;->m:Lev0/es;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lev0/en;-><init>(Lev0/es;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lev0/ep;

    .line 39
    .line 40
    iget-object v1, p0, Lev0/eq;->m:Lev0/es;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lev0/ep;-><init>(Lev0/es;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lev0/al;

    .line 46
    .line 47
    invoke-direct {v1}, Lev0/al;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
