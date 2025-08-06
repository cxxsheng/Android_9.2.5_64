.class public final Lhx0/dk;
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
.field public final synthetic m:Lhx0/dg;


# direct methods
.method public constructor <init>(Lhx0/dg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/dk;->m:Lhx0/dg;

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
    .locals 32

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
    if-nez v3, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 10
    .line 11
    const-string/jumbo v2, "NBPGuideStockTagPublisher"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[handlePublish]getSharePhotoPath error: photoPath is null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, v0, Lhx0/dk;->m:Lhx0/dg;

    .line 35
    .line 36
    sget-object v2, Lhx0/dh;->m:Lhx0/dh;

    .line 37
    .line 38
    const/16 v3, 0x64

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 46
    .line 47
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v1, Leu0/h;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v4, Li35/i;

    .line 65
    .line 66
    move-object/from16 v17, v4

    .line 67
    .line 68
    iget-object v2, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const v2, 0xf4240

    .line 75
    .line 76
    .line 77
    int-to-double v7, v2

    .line 78
    mul-double/2addr v5, v7

    .line 79
    double-to-long v5, v5

    .line 80
    iget-object v2, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    mul-double/2addr v9, v7

    .line 87
    double-to-long v7, v9

    .line 88
    const/16 v9, 0xc

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Li35/i;-><init>(JJI)V

    .line 91
    .line 92
    .line 93
    iget-object v15, v1, Leu0/h;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v1, Leu0/h;->i:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v21, v2

    .line 98
    .line 99
    iget-object v2, v1, Leu0/h;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v22, v2

    .line 102
    .line 103
    iget-object v2, v1, Leu0/h;->k:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    iget-object v2, v1, Leu0/h;->l:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v27, v2

    .line 110
    .line 111
    iget-object v12, v1, Leu0/h;->h:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v30, v12

    .line 114
    .line 115
    new-instance v1, Li35/k;

    .line 116
    .line 117
    move-object v10, v1

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const v31, 0x16e3ad

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v10 .. v31}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v1, 0x0

    .line 147
    :goto_1
    move-object v6, v1

    .line 148
    sget-object v11, Lhu0/al;->a:Lhu0/al;

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v1, 0x3

    .line 155
    :goto_2
    move v9, v1

    .line 156
    new-instance v12, Lhu0/ah;

    .line 157
    .line 158
    const-string/jumbo v2, "7"

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v10, 0x2ec

    .line 166
    .line 167
    move-object v1, v12

    .line 168
    invoke-direct/range {v1 .. v10}, Lhu0/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lhu0/ap;Ljava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;II)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lhx0/dj;

    .line 172
    .line 173
    iget-object v2, v0, Lhx0/dk;->m:Lhx0/dg;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lhx0/dj;-><init>(Lhx0/dg;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12, v1}, Lhu0/al;->b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
