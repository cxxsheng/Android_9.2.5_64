.class public final Lux0/cc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/cd;


# direct methods
.method public constructor <init>(Lux0/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/cc;->m:Lux0/cd;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lux0/aj;

    .line 4
    .line 5
    iget-object v1, p0, Lux0/cc;->m:Lux0/cd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lux0/aj;-><init>(Lux0/cd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lux0/ak;->m:Lux0/ak;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lux0/am;

    .line 19
    .line 20
    iget-object v1, p0, Lux0/cc;->m:Lux0/cd;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lux0/am;-><init>(Lux0/cd;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lux0/aq;->m:Lux0/aq;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lux0/ay;

    .line 34
    .line 35
    iget-object v1, p0, Lux0/cc;->m:Lux0/cd;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lux0/ay;-><init>(Lux0/cd;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lux0/ba;

    .line 44
    .line 45
    iget-object v1, p0, Lux0/cc;->m:Lux0/cd;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lux0/ba;-><init>(Lux0/cd;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lux0/cn;

    .line 51
    .line 52
    invoke-direct {v1}, Lux0/cn;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lux0/bz;

    .line 59
    .line 60
    iget-object v1, p0, Lux0/cc;->m:Lux0/cd;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lux0/bz;-><init>(Lux0/cd;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lux0/cb;->m:Lux0/cb;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
