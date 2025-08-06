.class public final Lj51/cm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ao<",
        "Lj41/l;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cm;->m:Lj51/cz;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ao;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj51/cm;->m:Lj51/cz;

    .line 9
    .line 10
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->b4(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lj51/cm;->m:Lj51/cz;

    .line 26
    .line 27
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->g4(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->h4(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x42700000    # 60.0f

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->e4(F)V

    .line 53
    .line 54
    .line 55
    const v0, 0x453b8000    # 3000.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->i4(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lj51/cm;->m:Lj51/cz;

    .line 62
    .line 63
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v1, p0, Lj51/cm;->m:Lj51/cz;

    .line 72
    .line 73
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lj51/cj;->K3()Lk51/h;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lk51/h;->n:Li51/k;

    .line 82
    .line 83
    iget-object v3, v1, Li51/k;->o:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v1, v0

    .line 89
    invoke-static/range {v1 .. v6}, Lj51/cz;->d3(Lj51/cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lj51/ff;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1}, Lj51/ff;-><init>(Lj51/cz;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->c4(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lj51/cm;->m:Lj51/cz;

    .line 102
    .line 103
    invoke-static {v0}, Lj51/cz;->U2(Lj51/cz;)Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->d4(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->h()Lcom/tencent/kuikly/core/base/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->a4(Lcom/tencent/kuikly/core/base/h;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lj51/cm;->m:Lj51/cz;

    .line 120
    .line 121
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lj51/cj;->H3()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v1, p0, Lj51/cm;->m:Lj51/cz;

    .line 130
    .line 131
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lj51/cj;->K3()Lk51/h;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lk51/h;->n:Li51/k;

    .line 140
    .line 141
    iget-object v3, v1, Li51/k;->o:Ljava/lang/String;

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    invoke-static/range {v1 .. v6}, Lj51/cz;->d3(Lj51/cz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lj51/cz;->a3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->f4(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
