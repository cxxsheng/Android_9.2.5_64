.class public final Lqu0/cq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lqu0/dc;


# direct methods
.method public constructor <init>(Lqu0/dc;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 2
    .line 3
    iput p2, p0, Lqu0/cq;->C:F

    .line 4
    .line 5
    iput p3, p0, Lqu0/cq;->D:F

    .line 6
    .line 7
    iput p4, p0, Lqu0/cq;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 4
    .line 5
    invoke-static {v0}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqu0/de;->G3()Lru0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lru0/b;->f1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, 0x442f0000    # 700.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->V2(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "\u8bf4\u70b9\u4ec0\u4e48\u5427..."

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    const-wide/32 v2, 0xa6a6a6

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x41880000    # 17.0f

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {p1, v0, v3, v2, v3}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x320

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->f3()Lcom/tencent/kuikly/core/views/cg;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 103
    .line 104
    invoke-static {v0}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lqu0/de;->G3()Lru0/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lru0/b;->g1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    xor-int/2addr v0, v1

    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->Z2(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 121
    .line 122
    invoke-static {v0}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lqu0/de;->G3()Lru0/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lru0/b;->g1()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 137
    .line 138
    invoke-static {v0}, Lqu0/dc;->U2(Lqu0/dc;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 142
    .line 143
    invoke-static {v0}, Lqu0/dc;->S2(Lqu0/dc;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqu0/dc;->V2()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v1, p0, Lqu0/cq;->C:F

    .line 156
    .line 157
    iget v2, p0, Lqu0/cq;->D:F

    .line 158
    .line 159
    sub-float/2addr v1, v2

    .line 160
    iget v2, p0, Lqu0/cq;->E:F

    .line 161
    .line 162
    sub-float/2addr v1, v2

    .line 163
    sub-float/2addr v0, v1

    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v1, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 170
    .line 171
    invoke-virtual {v1}, Lqu0/dc;->W2()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sub-float/2addr v1, v0

    .line 176
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "textArea, heightLast: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v1, "NBPCityWalkPreviewPager"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    iget-object v0, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 207
    .line 208
    invoke-virtual {v0}, Lqu0/dc;->W2()F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, Lqu0/cq;->m:Lqu0/dc;

    .line 213
    .line 214
    invoke-virtual {v1}, Lqu0/dc;->V2()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    sub-float/2addr v0, v1

    .line 219
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
