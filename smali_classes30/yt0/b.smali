.class public final Lyt0/b;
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
.field public final synthetic m:Lyt0/s;


# direct methods
.method public constructor <init>(Lyt0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/b;->m:Lyt0/s;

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
    iget-object p1, p0, Lyt0/b;->m:Lyt0/s;

    .line 4
    .line 5
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyt0/ab;->K3()I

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
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyt0/ab;->K3()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyt0/ab;->K3()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v5

    .line 37
    invoke-virtual {v0, v6}, Lyt0/ab;->P3(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 41
    .line 42
    invoke-virtual {v0}, Lyt0/ab;->K3()I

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
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcr0/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcr0/a;->G3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "roomID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v8, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Lcom/tencent/kuikly/core/module/l;

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const-string/jumbo v7, "LiveExplainViewEventNotification"

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x4

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 93
    .line 94
    invoke-virtual {v0}, Lyt0/ab;->O3()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 101
    .line 102
    invoke-virtual {v0}, Lyt0/ab;->O3()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v6, v5

    .line 107
    invoke-virtual {v0, v6}, Lyt0/ab;->T3(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 111
    .line 112
    invoke-virtual {v0}, Lyt0/ab;->L3()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v5, :cond_5

    .line 117
    .line 118
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 119
    .line 120
    iget-object v6, v0, Lyt0/ab;->G:Lkotlin/properties/ReadWriteProperty;

    .line 121
    .line 122
    sget-object v7, Lyt0/ab;->L:[Lkotlin/reflect/KProperty;

    .line 123
    .line 124
    const/4 v8, 0x5

    .line 125
    aget-object v8, v7, v8

    .line 126
    .line 127
    invoke-interface {v6, v0, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lg41/f;

    .line 132
    .line 133
    iget-object v8, v0, Lyt0/ab;->F:Lkotlin/properties/ReadWriteProperty;

    .line 134
    .line 135
    aget-object v3, v7, v3

    .line 136
    .line 137
    invoke-interface {v8, v0, v3, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 141
    .line 142
    iget-object v3, v0, Lyt0/ab;->I:Lg41/r;

    .line 143
    .line 144
    if-nez v3, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {v0}, Lyt0/ab;->J3()Lg41/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v3, Lg41/r;->d:Lg41/f;

    .line 155
    .line 156
    :goto_0
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 157
    .line 158
    invoke-virtual {v0}, Lyt0/ab;->J3()Lg41/f;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    iget-object v3, v3, Lg41/f;->d:Lg41/e;

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    iget v3, v3, Lg41/e;->g:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move v3, v4

    .line 172
    :goto_1
    invoke-virtual {v0, v3}, Lyt0/ab;->R3(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 176
    .line 177
    iget-object v3, v0, Lyt0/ab;->D:Lkotlin/properties/ReadWriteProperty;

    .line 178
    .line 179
    const/4 v6, 0x2

    .line 180
    aget-object v7, v7, v6

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v3, v0, v7, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lyt0/ab;->T3(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lyt0/s;->u:Lyt0/ab;

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lyt0/ab;->T3(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Lcom/tencent/kuikly/core/module/l;

    .line 205
    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string/jumbo v8, "LiveExplainViewEventNotification"

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x4

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lyt0/t;

    .line 237
    .line 238
    invoke-direct {v1, p1}, Lyt0/t;-><init>(Lyt0/s;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
