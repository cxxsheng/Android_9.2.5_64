.class public final Ljx0/da;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/da;->m:Ljx0/dh;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/da;->m:Ljx0/dh;

    .line 4
    .line 5
    sget-object v1, Ljx0/dh;->o0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x41880000    # 17.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x410d999a    # 8.85f

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->d()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, v1

    .line 32
    add-float/2addr p1, v2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x3f3ae148    # 0.73f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v1, v2

    .line 45
    invoke-virtual {v0}, Ljx0/dh;->O3()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v2, v3

    .line 61
    const v3, 0x3ebae148    # 0.365f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v2, v3

    .line 65
    const/4 v3, 0x7

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v2, v3

    .line 68
    add-float v3, v1, v2

    .line 69
    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v3, v4

    .line 73
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 74
    .line 75
    const-string/jumbo v5, "willDragEndBySync: result: "

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sub-float v6, v1, p1

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ", offsetY:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ", middleInsetTopMinHeight:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, ", minContentInsetTop:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, ", maxContentInsetTop: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, ", state:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v7, v0, Ljx0/dh;->n0:I

    .line 130
    .line 131
    const-string/jumbo v8, "NBPNewHomepage"

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v7, v4, v8}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    cmpl-float v3, v6, v3

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    const/4 v5, 0x0

    .line 141
    if-lez v3, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljx0/dh;->Q3(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljx0/dh;->R3(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    cmpl-float v3, v6, v2

    .line 151
    .line 152
    if-lez v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljx0/dh;->Q3(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljx0/dh;->R3(Z)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget v3, v0, Ljx0/dh;->n0:I

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    if-ne v3, v7, :cond_3

    .line 166
    .line 167
    cmpl-float v3, p1, v1

    .line 168
    .line 169
    if-gtz v3, :cond_5

    .line 170
    .line 171
    :cond_3
    cmpg-float v2, v6, v2

    .line 172
    .line 173
    if-gez v2, :cond_4

    .line 174
    .line 175
    cmpg-float p1, p1, v1

    .line 176
    .line 177
    if-gez p1, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v0, v4}, Ljx0/dh;->Q3(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljx0/dh;->R3(Z)V

    .line 184
    .line 185
    .line 186
    move v4, v7

    .line 187
    :goto_1
    invoke-virtual {v0, v4}, Ljx0/dh;->P3(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
