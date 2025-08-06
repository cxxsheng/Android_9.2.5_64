.class public final Lqx0/hw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/am;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkx0/a;

.field public final synthetic m:Lqx0/im;


# direct methods
.method public constructor <init>(Lqx0/im;Lkx0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/hw;->m:Lqx0/im;

    .line 2
    .line 3
    iput-object p2, p0, Lqx0/hw;->C:Lkx0/a;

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
    .locals 5

    .line 1
    check-cast p1, Lqx0/am;

    .line 2
    .line 3
    iget-object v0, p0, Lqx0/hw;->m:Lqx0/im;

    .line 4
    .line 5
    invoke-static {v0}, Lqx0/im;->R2(Lqx0/im;)Lqx0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqx0/a;->z:Lrx0/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrx0/c;->u()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lqx0/hw;->C:Lkx0/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move v3, v2

    .line 45
    :goto_2
    iget-object v4, p0, Lqx0/hw;->m:Lqx0/im;

    .line 46
    .line 47
    invoke-static {v4}, Lqx0/im;->R2(Lqx0/im;)Lqx0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lqx0/a;->z:Lrx0/c;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lrx0/c;->u()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v2

    .line 67
    :goto_3
    sub-int/2addr v4, v1

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v4, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    :goto_4
    move v1, v2

    .line 79
    :goto_5
    const/high16 v0, 0x41800000    # 16.0f

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/high16 v3, 0x40800000    # 4.0f

    .line 86
    .line 87
    :goto_6
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Lqx0/hw;->C:Lkx0/a;

    .line 96
    .line 97
    iget-object v1, p1, Lqx0/am;->z:Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    sget-object v3, Lqx0/am;->B:[Lkotlin/reflect/KProperty;

    .line 100
    .line 101
    aget-object v2, v3, v2

    .line 102
    .line 103
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lqx0/hw;->m:Lqx0/im;

    .line 107
    .line 108
    invoke-static {v0}, Lqx0/im;->R2(Lqx0/im;)Lqx0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lqx0/a;->z:Lrx0/c;

    .line 113
    .line 114
    iput-object v0, p1, Lqx0/am;->A:Lrx0/c;

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
