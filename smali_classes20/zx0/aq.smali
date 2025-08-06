.class public final Lzx0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/ek;


# direct methods
.method public constructor <init>(Lzx0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/aq;->m:Lzx0/ek;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/a;

    .line 2
    .line 3
    iget-object v0, p0, Lzx0/aq;->m:Lzx0/ek;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzx0/ek;->O3()Lzx0/el;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lzx0/el;->e1()Leu0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Leu0/b;->m:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    sget-object v4, Leu0/b;->n:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aget-object v4, v4, v1

    .line 22
    .line 23
    invoke-interface {v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    const-wide v3, 0xff0099ffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 52
    .line 53
    const-wide v3, 0x800099ffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x43280000    # 168.0f

    .line 65
    .line 66
    const/high16 v3, 0x42340000    # 45.0f

    .line 67
    .line 68
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x42000000    # 32.0f

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x428c0000    # 70.0f

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lzx0/ap;->m:Lzx0/ap;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lzx0/aq;->m:Lzx0/ek;

    .line 92
    .line 93
    invoke-virtual {v0}, Lzx0/ek;->O3()Lzx0/el;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lzx0/el;->e1()Leu0/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Leu0/b;->m:Lkotlin/properties/ReadWriteProperty;

    .line 104
    .line 105
    sget-object v3, Leu0/b;->n:[Lkotlin/reflect/KProperty;

    .line 106
    .line 107
    aget-object v1, v3, v1

    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_2
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
