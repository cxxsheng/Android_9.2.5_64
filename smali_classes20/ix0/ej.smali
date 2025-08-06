.class public final Lix0/ej;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lix0/ed;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lix0/ed;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lix0/ed;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lix0/ej;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lix0/ej;->C:Lix0/ed;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "NBPGuideNoviceSecondPage"

    .line 8
    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v3, "[handleEnter]getSharePhotoPath error: photoPath is null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 27
    .line 28
    const-string/jumbo v3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u53d1\u5e03\u5931\u8d25!"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lix0/ej;->m:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 42
    .line 43
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v4, Lgu0/c;->d:Lgu0/c$a;

    .line 48
    .line 49
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lgu0/c;->y()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v2, Leu0/h;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v6, 0x1

    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v5

    .line 72
    :goto_0
    if-eqz v4, :cond_2

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_2
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v6, "[handleEnter]publish start: "

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v5, v4, v1}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    new-instance v7, Li35/i;

    .line 86
    .line 87
    move-object/from16 v20, v7

    .line 88
    .line 89
    iget-object v1, v2, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const v1, 0xf4240

    .line 96
    .line 97
    .line 98
    int-to-double v8, v1

    .line 99
    mul-double/2addr v4, v8

    .line 100
    double-to-long v4, v4

    .line 101
    iget-object v1, v2, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    mul-double/2addr v10, v8

    .line 108
    double-to-long v10, v10

    .line 109
    const/16 v12, 0xc

    .line 110
    .line 111
    move-wide v8, v4

    .line 112
    invoke-direct/range {v7 .. v12}, Li35/i;-><init>(JJI)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Leu0/h;->g:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    iget-object v1, v2, Leu0/h;->i:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v24, v1

    .line 122
    .line 123
    iget-object v1, v2, Leu0/h;->j:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    iget-object v1, v2, Leu0/h;->k:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v26, v1

    .line 130
    .line 131
    iget-object v1, v2, Leu0/h;->l:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v30, v1

    .line 134
    .line 135
    iget-object v15, v2, Leu0/h;->h:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v33, v15

    .line 138
    .line 139
    new-instance v1, Li35/k;

    .line 140
    .line 141
    move-object v13, v1

    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v31, 0x0

    .line 162
    .line 163
    const/16 v32, 0x0

    .line 164
    .line 165
    const v34, 0x16e3ad

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v13 .. v34}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v1, 0x0

    .line 173
    :goto_1
    move-object v6, v1

    .line 174
    sget-object v11, Lhu0/al;->a:Lhu0/al;

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v1, 0x3

    .line 181
    :goto_2
    move v9, v1

    .line 182
    new-instance v12, Lhu0/ah;

    .line 183
    .line 184
    const-string/jumbo v2, "8"

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/16 v10, 0xec

    .line 192
    .line 193
    move-object v1, v12

    .line 194
    invoke-direct/range {v1 .. v10}, Lhu0/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lhu0/ap;Ljava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;II)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lix0/ei;

    .line 198
    .line 199
    iget-object v2, v0, Lix0/ej;->C:Lix0/ed;

    .line 200
    .line 201
    iget-object v3, v0, Lix0/ej;->m:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-direct {v1, v2, v3}, Lix0/ei;-><init>(Lix0/ed;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12, v1}, Lhu0/al;->b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
