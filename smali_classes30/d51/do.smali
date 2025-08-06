.class public final Ld51/do;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/dl;


# direct methods
.method public constructor <init>(Ld51/dl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/do;->m:Ld51/dl;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ld51/do;->m:Ld51/dl;

    .line 14
    .line 15
    invoke-static {p2}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p2, p2, Ld51/dg;->C:I

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :goto_0
    if-ge p3, p2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ld51/do;->m:Ld51/dl;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld51/dl;->V2()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v1, p3

    .line 31
    iget-object v2, p0, Ld51/do;->m:Ld51/dl;

    .line 32
    .line 33
    iget v3, v2, Ld51/dl;->x:F

    .line 34
    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget v1, v2, Ld51/dl;->w:F

    .line 38
    .line 39
    rem-float/2addr v0, v1

    .line 40
    invoke-static {v2, p3, v0}, Ld51/dl;->R2(Ld51/dl;IF)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Ld51/do;->m:Ld51/dl;

    .line 49
    .line 50
    iget v2, v1, Ld51/dl;->w:F

    .line 51
    .line 52
    div-float v2, v0, v2

    .line 53
    .line 54
    iget v3, v1, Ld51/dl;->v:F

    .line 55
    .line 56
    add-float/2addr v3, v0

    .line 57
    invoke-static {v1}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Ld51/dg;->G:F

    .line 62
    .line 63
    iget-object v1, p0, Ld51/do;->m:Ld51/dl;

    .line 64
    .line 65
    invoke-static {v1}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Ld51/dg;->G:F

    .line 70
    .line 71
    iget-object v4, p0, Ld51/do;->m:Ld51/dl;

    .line 72
    .line 73
    invoke-static {v4}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget v4, v4, Ld51/dg;->H:F

    .line 78
    .line 79
    sub-float/2addr v1, v4

    .line 80
    mul-float/2addr v1, v2

    .line 81
    sub-float/2addr v0, v1

    .line 82
    iget-object v1, p0, Ld51/do;->m:Ld51/dl;

    .line 83
    .line 84
    invoke-static {v1}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v1, v1, Ld51/dg;->I:F

    .line 89
    .line 90
    iget-object v4, p0, Ld51/do;->m:Ld51/dl;

    .line 91
    .line 92
    invoke-static {v4}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v4, v4, Ld51/dg;->I:F

    .line 97
    .line 98
    iget-object v5, p0, Ld51/do;->m:Ld51/dl;

    .line 99
    .line 100
    invoke-static {v5}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    sub-float/2addr v4, v5

    .line 109
    mul-float/2addr v4, v2

    .line 110
    sub-float/2addr v1, v4

    .line 111
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 112
    .line 113
    iget-object v4, p0, Ld51/do;->m:Ld51/dl;

    .line 114
    .line 115
    invoke-static {v4}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget v4, v4, Ld51/dg;->D:I

    .line 120
    .line 121
    iget-object v5, p0, Ld51/do;->m:Ld51/dl;

    .line 122
    .line 123
    invoke-static {v5}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v5, v5, Ld51/dg;->E:I

    .line 128
    .line 129
    iget-object v6, p0, Ld51/do;->m:Ld51/dl;

    .line 130
    .line 131
    invoke-static {v6}, Ld51/dl;->S2(Ld51/dl;)Ld51/dg;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v6, v6, Ld51/dg;->F:I

    .line 136
    .line 137
    invoke-direct {v2, v4, v5, v6, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Ld51/do;->m:Ld51/dl;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/p;->n(Lcom/tencent/kuikly/core/base/h;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41c80000    # 25.0f

    .line 155
    .line 156
    add-float v1, v0, v3

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v1, 0x41c80000    # 25.0f

    .line 162
    .line 163
    const/high16 v2, 0x41c80000    # 25.0f

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const v5, 0x40c90fdb

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v0, p1

    .line 171
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 175
    .line 176
    .line 177
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
