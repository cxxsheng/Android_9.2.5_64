.class public final Lks0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lks0/ac;

.field public final synthetic m:Lks0/ad;


# direct methods
.method public constructor <init>(Lks0/ad;Lks0/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/v;->m:Lks0/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/v;->C:Lks0/ac;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lks0/v;->m:Lks0/ad;

    .line 8
    .line 9
    iget-object v2, v1, Lks0/ad;->a:Lat0/i;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lat0/i;->d()Lzs0/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lzs0/t;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    const/16 v14, 0x1ff

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    move-object v3, v2

    .line 35
    invoke-direct/range {v3 .. v15}, Lzs0/t;-><init>(Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lzs0/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v3, Lys0/a;->a:Lys0/a;

    .line 39
    .line 40
    iget-object v4, v2, Lzs0/t;->c:Lzs0/b;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget v4, v4, Lzs0/b;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v4, v5

    .line 53
    :goto_0
    iget-object v2, v2, Lzs0/t;->c:Lzs0/b;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-wide v6, v2, Lzs0/b;->a:J

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v5

    .line 65
    :goto_1
    invoke-virtual {v1}, Lks0/ad;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1}, Lks0/ad;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_2
    const-string/jumbo v9, "goods_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    :goto_3
    const-string/jumbo v2, "pri_sort_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6, v7}, Lys0/a;->a(Ljava/util/List;Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v4, "filters"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "xuanpin_goods_filter_pro"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2, v8}, Lys0/a;->c(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lks0/ad;->e()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v1}, Lks0/ad;->f()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iget-object v2, v1, Lks0/ad;->a:Lat0/i;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v2}, Lat0/i;->d()Lzs0/t;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v2, Lzs0/t;

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const-wide/16 v25, 0x0

    .line 160
    .line 161
    const/16 v27, 0x1ff

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    invoke-direct/range {v16 .. v28}, Lzs0/t;-><init>(Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lzs0/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    move-object v9, v2

    .line 171
    iget-object v1, v1, Lks0/ad;->a:Lat0/i;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v16, 0x1bd

    .line 180
    .line 181
    invoke-static/range {v9 .. v16}, Lzs0/t;->a(Lzs0/t;Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/util/List;I)Lzs0/t;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v1, v2}, Lat0/i;->b(Lzs0/t;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v1, v0, Lks0/v;->C:Lks0/ac;

    .line 189
    .line 190
    invoke-static {v1}, Lks0/ac;->S2(Lks0/ac;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lks0/v;->C:Lks0/ac;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    invoke-static {v1, v2}, Lks0/ac;->R2(Lks0/ac;Z)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x3

    .line 206
    invoke-static {v1, v5, v5, v2, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
