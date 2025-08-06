.class public final Lf41/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf41/s;


# direct methods
.method public constructor <init>(Lf41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf41/b;->m:Lf41/s;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    iget-object p1, p0, Lf41/b;->m:Lf41/s;

    .line 4
    .line 5
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf41/z;->H3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "KRNotifyModule"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "type"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf41/z;->H3()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 31
    .line 32
    invoke-virtual {v0}, Lf41/z;->H3()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v5

    .line 37
    invoke-virtual {v0, v6}, Lf41/z;->M3(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf41/z;->H3()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v3, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v4}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "roomID"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v8, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Lcom/tencent/kuikly/core/module/l;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const-string/jumbo v7, "LiveExplainViewEventNotification"

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x4

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 91
    .line 92
    invoke-virtual {v0}, Lf41/z;->L3()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 99
    .line 100
    invoke-virtual {v0}, Lf41/z;->L3()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v5

    .line 105
    invoke-virtual {v0, v6}, Lf41/z;->Q3(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 109
    .line 110
    invoke-virtual {v0}, Lf41/z;->I3()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v5, :cond_5

    .line 115
    .line 116
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 117
    .line 118
    iget-object v6, v0, Lf41/z;->E:Lkotlin/properties/ReadWriteProperty;

    .line 119
    .line 120
    sget-object v7, Lf41/z;->J:[Lkotlin/reflect/KProperty;

    .line 121
    .line 122
    const/4 v8, 0x5

    .line 123
    aget-object v8, v7, v8

    .line 124
    .line 125
    invoke-interface {v6, v0, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lg41/f;

    .line 130
    .line 131
    iget-object v8, v0, Lf41/z;->D:Lkotlin/properties/ReadWriteProperty;

    .line 132
    .line 133
    aget-object v3, v7, v3

    .line 134
    .line 135
    invoke-interface {v8, v0, v3, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 139
    .line 140
    iget-object v3, v0, Lf41/z;->G:Lg41/r;

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v0}, Lf41/z;->G3()Lg41/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v3, Lg41/r;->d:Lg41/f;

    .line 153
    .line 154
    :goto_0
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 155
    .line 156
    invoke-virtual {v0}, Lf41/z;->G3()Lg41/f;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    iget-object v3, v3, Lg41/f;->d:Lg41/e;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    iget v3, v3, Lg41/e;->g:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v3, v4

    .line 170
    :goto_1
    invoke-virtual {v0, v3}, Lf41/z;->O3(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 174
    .line 175
    iget-object v3, v0, Lf41/z;->B:Lkotlin/properties/ReadWriteProperty;

    .line 176
    .line 177
    const/4 v6, 0x2

    .line 178
    aget-object v7, v7, v6

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v3, v0, v7, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lf41/z;->Q3(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p1, Lf41/s;->a0:Lf41/z;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lf41/z;->Q3(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v7, v0

    .line 202
    check-cast v7, Lcom/tencent/kuikly/core/module/l;

    .line 203
    .line 204
    if-eqz v7, :cond_4

    .line 205
    .line 206
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string/jumbo v8, "LiveExplainViewEventNotification"

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x4

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lf41/t;

    .line 235
    .line 236
    invoke-direct {v1, p1}, Lf41/t;-><init>(Lf41/s;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
