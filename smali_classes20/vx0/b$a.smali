.class public final Lvx0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx0/b;->c(Ln45/af;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/v;",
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

.field public final synthetic D:Ln45/af;

.field public final synthetic m:Lvx0/b;


# direct methods
.method public constructor <init>(Lvx0/b;Lkotlin/jvm/functions/Function1;Ln45/af;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx0/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ln45/af;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvx0/b$a;->m:Lvx0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvx0/b$a;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lvx0/b$a;->D:Ln45/af;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ln45/v;

    .line 2
    .line 3
    iget-object v0, p0, Lvx0/b$a;->m:Lvx0/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lvx0/b;->l:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p1, Ln45/v;->d:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Ln45/v;->e:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lvx0/b$a;->m:Lvx0/b;

    .line 41
    .line 42
    iget v2, v2, Lvx0/b;->b:I

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v6, :cond_5

    .line 53
    .line 54
    if-eq v2, v8, :cond_4

    .line 55
    .line 56
    if-eq v2, v7, :cond_3

    .line 57
    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    if-eq v2, v4, :cond_1

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v2, "\u6027\u522b"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string/jumbo v2, "\u5ba3\u8a00"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string/jumbo v2, "\u661f\u5ea7"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string/jumbo v2, "\u6635\u79f0"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const-string/jumbo v2, "\u5934\u50cf"

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string/jumbo v9, "\u4fee\u6539\u6210\u529f"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v9}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lvx0/b$a;->C:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p1, p0, Lvx0/b$a;->m:Lvx0/b;

    .line 105
    .line 106
    iget p1, p1, Lvx0/b;->a:I

    .line 107
    .line 108
    if-ne p1, v8, :cond_8

    .line 109
    .line 110
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 111
    .line 112
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lvx0/b$a;->D:Ln45/af;

    .line 117
    .line 118
    iget-object v2, v2, Ln45/af;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v0, Leu0/h;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_7

    .line 127
    .line 128
    iput-object v2, v0, Leu0/h;->e:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move v6, v1

    .line 132
    :goto_1
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Leu0/o;->g()V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object p1, p0, Lvx0/b$a;->m:Lvx0/b;

    .line 138
    .line 139
    iget-object v0, p0, Lvx0/b$a;->D:Ln45/af;

    .line 140
    .line 141
    iget v2, p1, Lvx0/b;->b:I

    .line 142
    .line 143
    if-eq v2, v8, :cond_c

    .line 144
    .line 145
    if-eq v2, v7, :cond_b

    .line 146
    .line 147
    if-eq v2, v5, :cond_a

    .line 148
    .line 149
    if-eq v2, v4, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    iget v2, v0, Ln45/af;->m:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_a
    iget-object v3, v0, Ln45/af;->F:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    iget-object v3, v0, Ln45/af;->i:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_c
    iget-object v3, v0, Ln45/af;->f:Ljava/lang/String;

    .line 166
    .line 167
    :goto_2
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v2, p1, Lvx0/b;->b:I

    .line 173
    .line 174
    const-string/jumbo v4, "itemId"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "value"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    iget p1, p1, Lvx0/b;->b:I

    .line 187
    .line 188
    if-ne p1, v7, :cond_10

    .line 189
    .line 190
    iget-object p1, v0, Ln45/af;->C:Ln45/d;

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    iget p1, p1, Ln45/d;->d:I

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_d
    move p1, v1

    .line 198
    :goto_3
    const-string/jumbo v2, "year"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    .line 204
    iget-object p1, v0, Ln45/af;->C:Ln45/d;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    iget p1, p1, Ln45/d;->e:I

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_e
    move p1, v1

    .line 212
    :goto_4
    const-string/jumbo v2, "month"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    iget-object p1, v0, Ln45/af;->C:Ln45/d;

    .line 219
    .line 220
    if-eqz p1, :cond_f

    .line 221
    .line 222
    iget v1, p1, Ln45/d;->f:I

    .line 223
    .line 224
    :cond_f
    const-string/jumbo p1, "day"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 228
    .line 229
    .line 230
    :cond_10
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "KRNotifyModule"

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move-object v8, p1

    .line 244
    check-cast v8, Lcom/tencent/kuikly/core/module/l;

    .line 245
    .line 246
    const-string/jumbo v9, "onNearbyProUserInfoChange"

    .line 247
    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x4

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
