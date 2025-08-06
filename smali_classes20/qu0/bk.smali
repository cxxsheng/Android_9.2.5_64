.class public final Lqu0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/bb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lqu0/dc;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLqu0/dc;)V
    .locals 0

    .line 1
    iput p1, p0, Lqu0/bk;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqu0/bk;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqu0/bk;->D:Lqu0/dc;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lku0/bb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v0, Lqu0/bk;->m:F

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v3, v2

    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v3, v2

    .line 40
    iput v3, v1, Lku0/bb;->B:F

    .line 41
    .line 42
    iget v2, v0, Lqu0/bk;->C:F

    .line 43
    .line 44
    iput v2, v1, Lku0/bb;->C:F

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lku0/bb;->z:Z

    .line 48
    .line 49
    iput-boolean v2, v1, Lku0/bb;->A:Z

    .line 50
    .line 51
    new-instance v2, Li35/l;

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    iget-object v4, v0, Lqu0/bk;->D:Lqu0/dc;

    .line 55
    .line 56
    invoke-static {v4}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lqu0/de;->G3()Lru0/b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lru0/b;->i1()Li35/b;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const v20, 0x1e7fff

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v3 .. v20}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lku0/bb;->H3(Li35/l;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    iput v2, v1, Lku0/bb;->E:I

    .line 97
    .line 98
    iget-object v1, v0, Lqu0/bk;->D:Lqu0/dc;

    .line 99
    .line 100
    invoke-static {v1}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lqu0/de;->G3()Lru0/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lru0/b;->f1()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, v0, Lqu0/bk;->D:Lqu0/dc;

    .line 115
    .line 116
    iget-object v1, v1, Lqu0/dc;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lku0/f;

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    new-instance v15, Li35/l;

    .line 129
    .line 130
    move-object v2, v15

    .line 131
    iget-object v3, v0, Lqu0/bk;->D:Lqu0/dc;

    .line 132
    .line 133
    invoke-static {v3}, Lqu0/dc;->R2(Lqu0/dc;)Lqu0/de;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lqu0/de;->G3()Lru0/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lru0/b;->i1()Li35/b;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v21, v15

    .line 160
    .line 161
    move-object/from16 v15, v16

    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const v19, 0x1e7fff

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v2 .. v19}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v21

    .line 181
    .line 182
    iget-object v2, v2, Li35/l;->M:Li35/b;

    .line 183
    .line 184
    if-eqz v2, :cond_0

    .line 185
    .line 186
    iget-object v2, v2, Li35/b;->d:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v2, :cond_0

    .line 189
    .line 190
    invoke-virtual {v1}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :cond_0
    invoke-virtual {v1}, Lku0/f;->Z2()V

    .line 198
    .line 199
    .line 200
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method
