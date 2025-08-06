.class public final Lox0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/aq;


# direct methods
.method public constructor <init>(Lox0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/t;->m:Lox0/aq;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lox0/t;->m:Lox0/aq;

    .line 15
    .line 16
    iget-object v1, v0, Lox0/aq;->B:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v2, Lox0/aq;->D:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x42340000    # 45.0f

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    const-wide/32 v4, 0x6f57ff

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    const-wide/32 v4, 0xcb69ff

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v2, v1, v3

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
