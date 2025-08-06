.class public final Lux0/y;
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
.field public final synthetic C:Lux0/z;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLux0/z;)V
    .locals 0

    .line 1
    iput p1, p0, Lux0/y;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lux0/y;->C:Lux0/z;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lux0/p;

    .line 4
    .line 5
    iget v1, p0, Lux0/y;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lux0/y;->C:Lux0/z;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lux0/p;-><init>(FLux0/z;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lux0/r;

    .line 16
    .line 17
    iget-object v1, p0, Lux0/y;->C:Lux0/z;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lux0/r;-><init>(Lux0/z;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lux0/v;

    .line 26
    .line 27
    iget-object v1, p0, Lux0/y;->C:Lux0/z;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lux0/v;-><init>(Lux0/z;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lux0/x;

    .line 36
    .line 37
    iget-object v1, p0, Lux0/y;->C:Lux0/z;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lux0/x;-><init>(Lux0/z;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
