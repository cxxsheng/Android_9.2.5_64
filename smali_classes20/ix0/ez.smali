.class public final Lix0/ez;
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
.field public final synthetic C:Lo45/a;

.field public final synthetic D:I

.field public final synthetic m:Lix0/fe;


# direct methods
.method public constructor <init>(Lix0/fe;Lo45/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ez;->m:Lix0/fe;

    .line 2
    .line 3
    iput-object p2, p0, Lix0/ez;->C:Lo45/a;

    .line 4
    .line 5
    iput p3, p0, Lix0/ez;->D:I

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lix0/ez;->m:Lix0/fe;

    .line 7
    .line 8
    invoke-static {v0}, Lix0/fe;->R2(Lix0/fe;)Lix0/en;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lix0/en;->J3()Lcom/tencent/kuikly/core/base/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lix0/ez;->C:Lo45/a;

    .line 27
    .line 28
    iget-object v1, v1, Lo45/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lix0/ez;->m:Lix0/fe;

    .line 34
    .line 35
    invoke-static {v1}, Lix0/fe;->R2(Lix0/fe;)Lix0/en;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lix0/en;->L3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, p0, Lix0/ez;->D:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lix0/gi;

    .line 50
    .line 51
    iget v2, v1, Lix0/gi;->c:I

    .line 52
    .line 53
    invoke-static {v2}, Lbn0/b;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-eq v2, v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v2, v1, Lix0/gi;->a:F

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v2, v1, Lix0/gi;->a:F

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v1, v1, Lix0/gi;->b:F

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lix0/ez;->D:I

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    const/4 v3, 0x0

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const/high16 v0, 0x41f00000    # 30.0f

    .line 85
    .line 86
    invoke-static {p1, v0, v3, v2, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "PingFang SC"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->Y2(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x42100000    # 36.0f

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x43480000    # 200.0f

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v4, 0x6

    .line 121
    const/high16 v5, 0x42c80000    # 100.0f

    .line 122
    .line 123
    if-ge v1, v4, :cond_3

    .line 124
    .line 125
    const/high16 v1, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-static {p1, v1, v3, v2, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 131
    .line 132
    .line 133
    const v1, 0x3f333333    # 0.7f

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v2, v3}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 152
    .line 153
    .line 154
    const v0, 0x3e99999a    # 0.3f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
