.class public final Lqx0/gz;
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
.field public final synthetic m:Lqx0/ha;


# direct methods
.method public constructor <init>(Lqx0/ha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/gz;->m:Lqx0/ha;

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
    sget-object v0, Lqx0/gp;->m:Lqx0/gp;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx0/gs;

    .line 9
    .line 10
    iget-object v1, p0, Lqx0/gz;->m:Lqx0/ha;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqx0/gs;-><init>(Lqx0/ha;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqx0/gu;

    .line 19
    .line 20
    iget-object v1, p0, Lqx0/gz;->m:Lqx0/ha;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqx0/gu;-><init>(Lqx0/ha;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqx0/be;

    .line 26
    .line 27
    invoke-direct {v1}, Lqx0/be;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lqx0/gw;->m:Lqx0/gw;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lqx0/gy;

    .line 39
    .line 40
    iget-object v1, p0, Lqx0/gz;->m:Lqx0/ha;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lqx0/gy;-><init>(Lqx0/ha;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
