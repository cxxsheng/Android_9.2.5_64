.class public final Lw61/li;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/il;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/li;->m:Lw61/mm;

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
    check-cast p1, Lw61/il;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/li;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw61/mo;->I3()Lw61/nc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lw61/il;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v1, v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lw61/il;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lw61/nc;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lw61/il;->A:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v4, Lw61/il;->D:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    aget-object v5, v4, v2

    .line 40
    .line 41
    invoke-interface {v3, p1, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lw61/nc;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lw61/il;->B:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget-object v4, v4, v5

    .line 50
    .line 51
    invoke-interface {v3, p1, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lw61/nc;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move v4, v3

    .line 64
    move v6, v4

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lw61/nb;

    .line 76
    .line 77
    iget-boolean v7, v7, Lw61/nb;->b:Z

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    move v6, v4

    .line 82
    :cond_1
    add-int/2addr v4, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v6, v3

    .line 85
    :cond_3
    iget-object v1, v0, Lw61/nc;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move v4, v3

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lw61/nb;

    .line 105
    .line 106
    new-instance v8, Lw61/nd;

    .line 107
    .line 108
    invoke-direct {v8}, Lw61/nd;-><init>()V

    .line 109
    .line 110
    .line 111
    iput v4, v8, Lw61/nd;->b:I

    .line 112
    .line 113
    iget-object v7, v7, Lw61/nb;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v8, Lw61/nd;->c:Ljava/lang/String;

    .line 116
    .line 117
    if-le v4, v6, :cond_4

    .line 118
    .line 119
    move v7, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v7, v3

    .line 122
    :goto_2
    iput-boolean v7, v8, Lw61/nd;->a:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Lw61/il;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lw61/nc;->d:Lw61/mv;

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v0, v0, Lw61/mv;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lw61/mw;

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/kuikly/core/views/cj;

    .line 165
    .line 166
    invoke-direct {v4}, Lcom/tencent/kuikly/core/views/cj;-><init>()V

    .line 167
    .line 168
    .line 169
    iget v6, v3, Lw61/mw;->b:I

    .line 170
    .line 171
    if-ne v6, v5, :cond_6

    .line 172
    .line 173
    const-wide v6, 0xffff3370L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v6, v7}, Lcom/tencent/kuikly/core/views/ci;->V2(J)Lcom/tencent/kuikly/core/views/ci;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    if-ne v6, v2, :cond_7

    .line 183
    .line 184
    const-wide v6, 0xff0099ffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6, v7}, Lcom/tencent/kuikly/core/views/ci;->V2(J)Lcom/tencent/kuikly/core/views/ci;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->b(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 204
    .line 205
    .line 206
    :goto_4
    iget-object v3, v3, Lw61/mw;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 209
    .line 210
    .line 211
    const/high16 v3, 0x41500000    # 13.0f

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v4, v3, v6, v5, v6}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget-object v0, p1, Lw61/il;->C:Lkotlin/properties/ReadWriteProperty;

    .line 222
    .line 223
    sget-object v3, Lw61/il;->D:[Lkotlin/reflect/KProperty;

    .line 224
    .line 225
    aget-object v2, v3, v2

    .line 226
    .line 227
    invoke-interface {v0, p1, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
