.class public final Lfx0/i;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx0/i;->m:Lfx0/d;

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
    .locals 37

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
    if-eqz v3, :cond_1

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v2, "NBPShootResultPage"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Lfx0/i;->m:Lfx0/d;

    .line 46
    .line 47
    iget-object v1, v1, Lfx0/d;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 54
    .line 55
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lfx0/i;->m:Lfx0/d;

    .line 60
    .line 61
    new-instance v9, Li35/i;

    .line 62
    .line 63
    move-object/from16 v22, v9

    .line 64
    .line 65
    iget-object v4, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const v6, 0xf4240

    .line 72
    .line 73
    .line 74
    int-to-double v6, v6

    .line 75
    mul-double/2addr v4, v6

    .line 76
    double-to-long v10, v4

    .line 77
    iget-object v4, v1, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    mul-double/2addr v4, v6

    .line 84
    double-to-long v12, v4

    .line 85
    const/16 v14, 0xc

    .line 86
    .line 87
    invoke-direct/range {v9 .. v14}, Li35/i;-><init>(JJI)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Leu0/h;->g:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    iget-object v4, v1, Leu0/h;->i:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v5, "\u6d77\u5916"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v4, v5}, Lfx0/d;->a(Lfx0/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    iget-object v4, v1, Leu0/h;->j:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v1, Leu0/h;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v4, v5}, Lfx0/d;->a(Lfx0/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v27

    .line 111
    iget-object v4, v1, Leu0/h;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v1, Leu0/h;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v4, v5}, Lfx0/d;->a(Lfx0/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v28

    .line 119
    iget-object v4, v1, Leu0/h;->l:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v32, v4

    .line 122
    .line 123
    iget-object v4, v1, Leu0/h;->h:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v1, Leu0/h;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2, v4, v5}, Lfx0/d;->a(Lfx0/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    iget-object v4, v1, Leu0/h;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v1, Leu0/h;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v4, v1}, Lfx0/d;->a(Lfx0/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v35

    .line 139
    new-instance v6, Li35/k;

    .line 140
    .line 141
    move-object v15, v6

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const/16 v34, 0x0

    .line 165
    .line 166
    const v36, 0x16e3ad

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v15 .. v36}, Li35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILi35/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lhu0/ah;

    .line 173
    .line 174
    const-string/jumbo v2, "6"

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v9, 0x4

    .line 181
    const/16 v10, 0xac

    .line 182
    .line 183
    move-object v1, v11

    .line 184
    invoke-direct/range {v1 .. v10}, Lhu0/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lhu0/ap;Ljava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;II)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lhu0/al;->a:Lhu0/al;

    .line 188
    .line 189
    new-instance v2, Lfx0/h;

    .line 190
    .line 191
    iget-object v3, v0, Lfx0/i;->m:Lfx0/d;

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lfx0/h;-><init>(Lfx0/d;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11, v2}, Lhu0/al;->b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
