.class public final Lj51/cu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;ILcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cu;->m:Lj51/cz;

    .line 2
    .line 3
    iput p2, p0, Lj51/cu;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lj51/cu;->D:Lcom/tencent/kuikly/core/views/u;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lj51/cu;->m:Lj51/cz;

    .line 12
    .line 13
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lj51/cj;->K3()Lk51/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lk51/n;->b:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget v2, p0, Lj51/cu;->C:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj51/cu;->D:Lcom/tencent/kuikly/core/views/u;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lj51/cu;->m:Lj51/cz;

    .line 49
    .line 50
    invoke-virtual {v0}, Lj51/cz;->e3()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lj51/cu;->m:Lj51/cz;

    .line 57
    .line 58
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lk51/n;->d()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 70
    .line 71
    cmpl-float p1, p1, v0

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    iget p1, p0, Lj51/cu;->C:I

    .line 76
    .line 77
    iget-object v0, p0, Lj51/cu;->m:Lj51/cz;

    .line 78
    .line 79
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v0, v0, -0xa

    .line 96
    .line 97
    if-le p1, v0, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lj51/cu;->m:Lj51/cz;

    .line 100
    .line 101
    invoke-static {p1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lj51/cj;->K3()Lk51/h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$c;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$c;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lj51/cu;->m:Lj51/cz;

    .line 122
    .line 123
    invoke-static {p1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lj51/cj;->K3()Lk51/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x1

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-static {p1, v1, v0, v1}, Lk51/h;->r(Lk51/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
