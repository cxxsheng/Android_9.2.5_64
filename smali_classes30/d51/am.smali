.class public final Ld51/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/event/Event;

.field public final synthetic m:Ld51/ap;


# direct methods
.method public constructor <init>(Ld51/ap;Lcom/tencent/kuikly/core/base/event/Event;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/am;->m:Ld51/ap;

    .line 2
    .line 3
    iput-object p2, p0, Ld51/am;->C:Lcom/tencent/kuikly/core/base/event/Event;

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
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/ap;->S2(Ld51/ap;)Ld51/aj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld51/aj;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld51/ap;->T2()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Ld51/am;->m:Ld51/ap;

    .line 29
    .line 30
    invoke-static {v1}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Ld51/ai;->A:F

    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Ld51/am;->m:Ld51/ap;

    .line 47
    .line 48
    invoke-static {v2}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Ld51/ai;->B:F

    .line 53
    .line 54
    div-float/2addr v1, v2

    .line 55
    iget-object v2, v0, Ld51/ap;->v:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    sget-object v3, Ld51/ap;->w:[Lkotlin/reflect/KProperty;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aget-object v4, v3, v4

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 70
    .line 71
    iget-object v1, v0, Ld51/ap;->u:Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aget-object v2, v3, v2

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 86
    .line 87
    invoke-static {v0}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Ld51/ai;->A:F

    .line 92
    .line 93
    sub-float/2addr p1, v0

    .line 94
    iget-object v0, p0, Ld51/am;->m:Ld51/ap;

    .line 95
    .line 96
    invoke-static {v0}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Ld51/ai;->B:F

    .line 101
    .line 102
    div-float/2addr p1, v0

    .line 103
    iget-object v0, p0, Ld51/am;->C:Lcom/tencent/kuikly/core/base/event/Event;

    .line 104
    .line 105
    const/16 v1, 0x3e8

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    mul-float/2addr p1, v1

    .line 109
    const/16 v1, 0x1e

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    sub-float/2addr p1, v1

    .line 113
    float-to-int p1, p1

    .line 114
    new-instance v1, Ld51/al;

    .line 115
    .line 116
    iget-object v2, p0, Ld51/am;->m:Ld51/ap;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ld51/al;-><init>(Ld51/ap;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
