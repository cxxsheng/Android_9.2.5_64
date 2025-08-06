.class public final Lzt0/tk$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/tk;->l(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tk$c;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tk$c;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, -0x1

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v3, "template"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "value"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "GetGrayTipsTemplate id:"

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, v0, Lzt0/tk$c;->m:Lzt0/tk;

    .line 61
    .line 62
    invoke-virtual {v5}, Lzt0/tk;->g()Lzt0/td;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v5, v5, Lzt0/td;->k:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v6, " code is "

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, " data:"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5, v6, v2, v7}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    const-string/jumbo v2, "tagId"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string/jumbo v3, "evidence"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v5, 0x1

    .line 110
    if-ne v3, v5, :cond_3

    .line 111
    .line 112
    move v9, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v9, v4

    .line 115
    :goto_2
    const-string/jumbo v3, "content"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string/jumbo v3, "imgUrl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string/jumbo v3, "jumpUrl"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const-string/jumbo v3, "riskContent"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "\u54a8\u8be2\u5b98\u65b9\u5b89\u5168\u52a9\u624b\uff0c\u4e86\u89e3\u5e76\u786e\u8ba4\u98ce\u9669\uff0c\u4fdd\u62a4\u4f60\u7684\u8d44\u91d1\u5b89\u5168"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    const-string/jumbo v3, "riskButton"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "\u4e86\u89e3\u98ce\u9669"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const-string/jumbo v3, "reportContent"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "\u82e5\u5df2\u786e\u8ba4\u5bf9\u65b9\u5b58\u5728\u6b3a\u8bc8\u884c\u4e3a\uff0c\u53ef\u4e3e\u62a5\u5bf9\u65b9"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const-string/jumbo v3, "reportButton"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "\u7acb\u5373\u4e3e\u62a5"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    iget-object v1, v0, Lzt0/tk$c;->m:Lzt0/tk;

    .line 177
    .line 178
    new-instance v3, Lzt0/po;

    .line 179
    .line 180
    const-string/jumbo v7, ""

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    move-object v6, v3

    .line 189
    invoke-direct/range {v6 .. v11}, Lzt0/po;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v1, Lzt0/tk;->k:Lzt0/po;

    .line 193
    .line 194
    new-instance v3, Lzt0/rx;

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string/jumbo v4, ""

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v4, v2}, Lzt0/rx;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v1, Lzt0/tk;->l:Lzt0/rx;

    .line 207
    .line 208
    iget-object v1, v0, Lzt0/tk$c;->m:Lzt0/tk;

    .line 209
    .line 210
    new-instance v2, Lzt0/tn;

    .line 211
    .line 212
    iget-object v3, v0, Lzt0/tk$c;->C:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    move-object v10, v2

    .line 215
    move-object v11, v1

    .line 216
    move-object/from16 v19, v3

    .line 217
    .line 218
    invoke-direct/range {v10 .. v19}, Lzt0/tn;-><init>(Lzt0/tk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lzt0/tk;->m(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    :goto_3
    iget-object v1, v0, Lzt0/tk$c;->m:Lzt0/tk;

    .line 226
    .line 227
    new-instance v2, Lzt0/b;

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    const-string/jumbo v4, "\u8fd4\u56de"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "\u7f51\u7edc\u5f02\u5e38"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "\u62c9\u53d6\u6570\u636e\u5931\u8d25"

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v5, v6, v3, v4}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Lzt0/tk;->j:Lzt0/b;

    .line 243
    .line 244
    iget-object v1, v0, Lzt0/tk$c;->C:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
