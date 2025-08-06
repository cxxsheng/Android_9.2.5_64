.class public final Lqw0/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/ar;->m:Ltw0/b;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Lqw0/ar;->m:Ltw0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Ltw0/b;->y:F

    .line 10
    .line 11
    iget v3, v0, Ltw0/b;->j:F

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    div-float/2addr v1, v2

    .line 15
    const/4 v2, 0x5

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Ltw0/b;->D:F

    .line 26
    .line 27
    sub-float v2, v1, v2

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v4, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    cmpl-float v2, v2, v4

    .line 37
    .line 38
    if-ltz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Ltw0/b;->C:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v1, v0, Ltw0/b;->D:F

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpg-float v1, v1, v3

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v2

    .line 63
    :goto_0
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Ltw0/b;->C:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Ltw0/b;->D:F

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lqw0/ar;->m:Ltw0/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Ltw0/b;->e:F

    .line 83
    .line 84
    iget-object v0, p0, Lqw0/ar;->m:Ltw0/b;

    .line 85
    .line 86
    iget-object v1, v0, Ltw0/b;->L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 87
    .line 88
    iget-object v0, v0, Ltw0/b;->f:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ltw0/r;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Ltw0/r;->d:F

    .line 114
    .line 115
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lqw0/ar;->m:Ltw0/b;

    .line 120
    .line 121
    iget v1, v1, Ltw0/b;->g:F

    .line 122
    .line 123
    cmpg-float v0, v0, v1

    .line 124
    .line 125
    if-gez v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->g()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lqw0/ar;->m:Ltw0/b;

    .line 134
    .line 135
    iget-object v1, v0, Ltw0/b;->L:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    add-int/lit8 v4, v2, 0x1

    .line 152
    .line 153
    if-gez v2, :cond_4

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v3, Ltw0/r;

    .line 159
    .line 160
    iget-object v5, v0, Ltw0/b;->f:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eq v2, v5, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput v2, v3, Ltw0/r;->d:F

    .line 179
    .line 180
    :cond_5
    move v2, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object p1, p0, Lqw0/ar;->m:Ltw0/b;

    .line 183
    .line 184
    invoke-virtual {p1}, Ltw0/b;->G()V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
