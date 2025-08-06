.class public final Ljx0/dd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/as;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 2
    .line 3
    iput p2, p0, Ljx0/dd;->C:F

    .line 4
    .line 5
    iput p3, p0, Ljx0/dd;->D:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljx0/cv;

    .line 9
    .line 10
    iget-object v2, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Ljx0/cv;-><init>(Lcom/tencent/kuikly/core/views/as;Ljx0/dh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljx0/cx;

    .line 19
    .line 20
    iget-object v2, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 21
    .line 22
    iget v3, p0, Ljx0/dd;->C:F

    .line 23
    .line 24
    iget v4, p0, Ljx0/dd;->D:F

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4, v0}, Ljx0/cx;-><init>(Ljx0/dh;FFLkotlin/jvm/internal/Ref$IntRef;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljx0/cz;

    .line 33
    .line 34
    iget-object v1, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Ljx0/cz;-><init>(Ljx0/dh;Lcom/tencent/kuikly/core/views/as;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljx0/da;

    .line 43
    .line 44
    iget-object v1, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljx0/da;-><init>(Ljx0/dh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljx0/dc;

    .line 53
    .line 54
    iget-object v1, p0, Ljx0/dd;->m:Ljx0/dh;

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, Ljx0/dc;-><init>(Ljx0/dh;Lcom/tencent/kuikly/core/views/as;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->u1(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
