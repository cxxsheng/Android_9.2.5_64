.class public final Lxr0/dc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/da;


# direct methods
.method public constructor <init>(Lxr0/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/dc;->m:Lxr0/da;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/dc;->m:Lxr0/da;

    .line 4
    .line 5
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lxr0/dj;->H:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->l3()Lcom/tencent/kuikly/core/views/ci;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    iget-object v1, p0, Lxr0/dc;->m:Lxr0/da;

    .line 31
    .line 32
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, v1, Lxr0/dj;->I:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    aget-object v2, v2, v4

    .line 40
    .line 41
    invoke-interface {v3, v1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lxr0/dc;->m:Lxr0/da;

    .line 58
    .line 59
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lxr0/dj;->G:F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
