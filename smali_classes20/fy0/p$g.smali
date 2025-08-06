.class public final Lfy0/p$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/p;->w(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "La45/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfy0/p;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLfy0/p;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfy0/p$g;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, La45/g;

    .line 10
    .line 11
    if-nez p1, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_a

    .line 14
    .line 15
    iget-object p1, p3, La45/g;->i:La45/l;

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    const-string/jumbo v0, "verifiedStatus: "

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget v2, p1, La45/l;->d:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v1

    .line 37
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v3, p1, La45/l;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v1

    .line 52
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lfy0/p$g;->m:Z

    .line 59
    .line 60
    const-string/jumbo v3, "QQStrangerPublicAccountVM"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p2, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget v2, p1, La45/l;->d:I

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    move v2, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v2, v0

    .line 78
    :goto_2
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-boolean p3, p0, Lfy0/p$g;->m:Z

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 91
    .line 92
    const-string/jumbo p3, "\u6ce8\u518c\u5931\u8d25, \u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 99
    .line 100
    iget-object p1, p1, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    iget-object p3, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 110
    .line 111
    iput-boolean p2, p3, Lfy0/p;->k:Z

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 114
    .line 115
    iget-object v1, p1, La45/l;->e:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x4

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget p1, p1, La45/l;->d:I

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    if-ne p1, v2, :cond_5

    .line 132
    .line 133
    move p1, p2

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move p1, v0

    .line 136
    :goto_3
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v5, Lfy0/ab;->m:Lfy0/ab;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const-string/jumbo v2, "\u62b1\u6b49\uff0c\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u6682\u4e0d\u652f\u6301\u8bbf\u95ee"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    iget-object p1, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 164
    .line 165
    iput-boolean v0, p1, Lfy0/p;->s:Z

    .line 166
    .line 167
    iget-object p1, p3, La45/g;->e:Lm35/e;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Leu0/o;->j(Lm35/e;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 177
    .line 178
    iget-boolean v2, p3, La45/g;->C:Z

    .line 179
    .line 180
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-boolean v2, v3, Leu0/h;->n:Z

    .line 185
    .line 186
    iget-object v2, p3, La45/g;->d:Lh35/c;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v2, Lh35/c;->e:Lpbandk/a;

    .line 191
    .line 192
    invoke-virtual {v2}, Lpbandk/a;->b()[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1, v2}, Leu0/o;->h([B)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 200
    .line 201
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string/jumbo v3, "updateCommonInfoToNTNearbyPro"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-boolean p1, p1, Leu0/h;->n:Z

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-static {p3}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p3, Lgu0/c;->d:Lgu0/c$a;

    .line 224
    .line 225
    invoke-virtual {p3}, Lgu0/c$a;->a()Lgu0/c;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    new-array p2, p2, [[B

    .line 230
    .line 231
    aput-object p1, p2, v0

    .line 232
    .line 233
    invoke-virtual {p3, p2}, Lgu0/c;->K([[B)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 237
    .line 238
    const-string/jumbo v2, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearbypro_guide_novice_home&custom_back_pressed=1"

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x4

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object p1, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 249
    .line 250
    iget-object p1, p1, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    iget-object p1, p0, Lfy0/p$g;->C:Lfy0/p;

    .line 259
    .line 260
    iget-object p1, p1, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
