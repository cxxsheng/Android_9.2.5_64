.class public final Lg51/bf;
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
.field public final synthetic m:Lg51/m;


# direct methods
.method public constructor <init>(Lg51/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51/bf;->m:Lg51/m;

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
    new-instance v0, Lg51/am;

    .line 4
    .line 5
    iget-object v1, p0, Lg51/bf;->m:Lg51/m;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg51/am;-><init>(Lg51/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lg51/ao;

    .line 14
    .line 15
    iget-object v1, p0, Lg51/bf;->m:Lg51/m;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg51/ao;-><init>(Lg51/m;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg51/aq;

    .line 24
    .line 25
    iget-object v1, p0, Lg51/bf;->m:Lg51/m;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lg51/aq;-><init>(Lg51/m;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cl;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lg51/ay;

    .line 34
    .line 35
    iget-object v1, p0, Lg51/bf;->m:Lg51/m;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lg51/ay;-><init>(Lg51/m;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lg51/az;

    .line 44
    .line 45
    iget-object v1, p0, Lg51/bf;->m:Lg51/m;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lg51/az;-><init>(Lg51/m;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lg51/be;

    .line 51
    .line 52
    iget-object v2, p0, Lg51/bf;->m:Lg51/m;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lg51/be;-><init>(Lg51/m;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lg51/bf;->m:Lg51/m;

    .line 61
    .line 62
    sget v1, Lg51/m;->u:I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lt41/i;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lt41/i;-><init>(Lt41/j;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lt41/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
