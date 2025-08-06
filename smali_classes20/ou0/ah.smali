.class public final Lou0/ah;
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

.field public final synthetic m:Lou0/as;


# direct methods
.method public constructor <init>(Lou0/as;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/ah;->m:Lou0/as;

    .line 2
    .line 3
    iput p2, p0, Lou0/ah;->C:F

    .line 4
    .line 5
    iput p3, p0, Lou0/ah;->D:F

    .line 6
    .line 7
    iput p4, p0, Lou0/ah;->E:F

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 4
    .line 5
    iget-object v1, v0, Lou0/as;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lou0/as;->g0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v2, 0x442f0000    # 700.0f

    .line 34
    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    move v3, v1

    .line 40
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/views/cg;->V2(Z)V

    .line 41
    .line 42
    .line 43
    const v0, 0x43ab8000    # 343.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "\u8bf4\u70b9\u4ec0\u4e48\u5427..."

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 63
    .line 64
    const-wide/32 v2, 0xa6a6a6

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 73
    .line 74
    .line 75
    const/high16 v0, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-static {v0}, Lxq0/b;->a(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x2

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static {p1, v0, v3, v2, v3}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    invoke-direct {v0, v5, v6, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x320

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->f3()Lcom/tencent/kuikly/core/views/cg;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 105
    .line 106
    iget-object v0, v0, Lou0/as;->b0:Lru0/b;

    .line 107
    .line 108
    const-string/jumbo v2, "viewModelCityWalk"

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v3

    .line 117
    :cond_1
    invoke-virtual {v0}, Lru0/b;->g1()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/2addr v0, v1

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->Z2(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 126
    .line 127
    iget-object v0, v0, Lou0/as;->b0:Lru0/b;

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object v3, v0

    .line 136
    :goto_0
    invoke-virtual {v3}, Lru0/b;->g1()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 143
    .line 144
    invoke-static {v0}, Lou0/as;->Q3(Lou0/as;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 148
    .line 149
    invoke-static {v0}, Lou0/as;->P3(Lou0/as;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 156
    .line 157
    invoke-static {v0}, Lou0/as;->O3(Lou0/as;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v1, p0, Lou0/ah;->C:F

    .line 162
    .line 163
    iget v2, p0, Lou0/ah;->D:F

    .line 164
    .line 165
    sub-float/2addr v1, v2

    .line 166
    iget v2, p0, Lou0/ah;->E:F

    .line 167
    .line 168
    sub-float/2addr v1, v2

    .line 169
    sub-float/2addr v0, v1

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v1, p0, Lou0/ah;->m:Lou0/as;

    .line 176
    .line 177
    invoke-virtual {v1}, Lou0/as;->R3()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-float/2addr v1, v0

    .line 182
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 183
    .line 184
    .line 185
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "textArea, heightLast: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v1, "NBPCityWalkPreviewPager"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    iget-object v0, p0, Lou0/ah;->m:Lou0/as;

    .line 213
    .line 214
    invoke-virtual {v0}, Lou0/as;->R3()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v1, p0, Lou0/ah;->m:Lou0/as;

    .line 219
    .line 220
    invoke-static {v1}, Lou0/as;->O3(Lou0/as;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sub-float/2addr v0, v1

    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 226
    .line 227
    .line 228
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
