.class public final Lux0/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux0/z;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lux0/z;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLux0/z;)V
    .locals 0

    .line 1
    iput p1, p0, Lux0/z$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lux0/z$a;->C:Lux0/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lux0/c;

    .line 4
    .line 5
    iget v1, p0, Lux0/z$a;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lux0/c;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lux0/m;

    .line 14
    .line 15
    iget v1, p0, Lux0/z$a;->m:F

    .line 16
    .line 17
    iget-object v2, p0, Lux0/z$a;->C:Lux0/z;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lux0/m;-><init>(FLux0/z;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lux0/o;->m:Lux0/o;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lux0/y;

    .line 31
    .line 32
    iget v1, p0, Lux0/z$a;->m:F

    .line 33
    .line 34
    iget-object v2, p0, Lux0/z$a;->C:Lux0/z;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lux0/y;-><init>(FLux0/z;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
