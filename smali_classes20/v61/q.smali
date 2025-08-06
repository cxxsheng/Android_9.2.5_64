.class public final Lv61/q;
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
.field public final synthetic m:Lv61/aa;


# direct methods
.method public constructor <init>(Lv61/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv61/q;->m:Lv61/aa;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lv61/q;->m:Lv61/aa;

    .line 4
    .line 5
    invoke-static {v0}, Lv61/aa;->R2(Lv61/aa;)Lv61/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lv61/ab;->z:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lv61/ab;->B:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->l3()Lcom/tencent/kuikly/core/views/ci;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 36
    .line 37
    new-array v1, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 42
    .line 43
    const-wide v5, 0xff5186edL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct {v2, v4, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 53
    .line 54
    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 60
    .line 61
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ci;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
