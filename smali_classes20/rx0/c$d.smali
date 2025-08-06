.class public final Lrx0/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx0/c;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk45/ab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lrx0/c;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLrx0/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrx0/c$d;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrx0/c$d;->C:Lrx0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lrx0/c$d;->D:Ljava/lang/String;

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
    check-cast v1, Lk45/ab;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v3, "fetchFeedList size: "

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v1, Lk45/ab;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", isEnd: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v1, Lk45/ab;->e:Z

    .line 32
    .line 33
    const-string/jumbo v5, "NBPHomePageBaseViewModel"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v2, v5}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, v0, Lrx0/c$d;->m:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lrx0/c;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 53
    .line 54
    iget-object v3, v1, Lk45/ab;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-boolean v4, v2, Lrx0/c;->P:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v2, v2, Lrx0/c;->y:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Lrx0/c;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 74
    .line 75
    iget-object v2, v2, Lrx0/c;->z:Lpbandk/a;

    .line 76
    .line 77
    sget-object v3, Lpbandk/a;->b:Lpbandk/a$a;

    .line 78
    .line 79
    invoke-virtual {v3}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v2, v1, Lk45/ab;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 100
    .line 101
    iget-boolean v2, v2, Lrx0/c;->a:Z

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v2, v1, Lk45/ab;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x6

    .line 112
    if-le v2, v3, :cond_2

    .line 113
    .line 114
    new-instance v2, Lk45/ab;

    .line 115
    .line 116
    iget-object v4, v1, Lk45/ab;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-boolean v6, v1, Lk45/ab;->e:Z

    .line 127
    .line 128
    iget-object v7, v1, Lk45/ab;->f:Lpbandk/a;

    .line 129
    .line 130
    iget v8, v1, Lk45/ab;->h:I

    .line 131
    .line 132
    iget-object v9, v1, Lk45/ab;->i:Lh35/c;

    .line 133
    .line 134
    iget v10, v1, Lk45/ab;->C:I

    .line 135
    .line 136
    iget-object v11, v1, Lk45/ab;->D:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v12, 0x20

    .line 139
    .line 140
    move-object v4, v2

    .line 141
    invoke-direct/range {v4 .. v12}, Lk45/ab;-><init>(Ljava/util/List;ZLpbandk/a;ILh35/c;ILjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v2, Lk45/ab;

    .line 146
    .line 147
    iget-object v3, v1, Lk45/ab;->d:Ljava/util/List;

    .line 148
    .line 149
    const/16 v4, 0x9

    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-boolean v15, v1, Lk45/ab;->e:Z

    .line 160
    .line 161
    iget-object v3, v1, Lk45/ab;->f:Lpbandk/a;

    .line 162
    .line 163
    iget v4, v1, Lk45/ab;->h:I

    .line 164
    .line 165
    iget-object v5, v1, Lk45/ab;->i:Lh35/c;

    .line 166
    .line 167
    iget v6, v1, Lk45/ab;->C:I

    .line 168
    .line 169
    iget-object v7, v1, Lk45/ab;->D:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v21, 0x20

    .line 172
    .line 173
    move-object v13, v2

    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    move/from16 v17, v4

    .line 177
    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    move/from16 v19, v6

    .line 181
    .line 182
    move-object/from16 v20, v7

    .line 183
    .line 184
    invoke-direct/range {v13 .. v21}, Lk45/ab;-><init>(Ljava/util/List;ZLpbandk/a;ILh35/c;ILjava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v3, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 188
    .line 189
    iget-object v3, v3, Lrx0/c;->A:Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 190
    .line 191
    iget-object v4, v0, Lrx0/c$d;->D:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v3, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 202
    .line 203
    iget-object v2, v2, Lrx0/c;->A:Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 204
    .line 205
    iget-object v3, v0, Lrx0/c$d;->D:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_2
    iget-object v2, v0, Lrx0/c$d;->C:Lrx0/c;

    .line 211
    .line 212
    iget-object v3, v1, Lk45/ab;->f:Lpbandk/a;

    .line 213
    .line 214
    iput-object v3, v2, Lrx0/c;->z:Lpbandk/a;

    .line 215
    .line 216
    iget-boolean v1, v1, Lk45/ab;->e:Z

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    sget-object v1, Lrx0/a;->FETCH_NO_MORE:Lrx0/a;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    sget-object v1, Lrx0/a;->FETCH_STATE_SUCCESS:Lrx0/a;

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v2, v1}, Lrx0/c;->O(Lrx0/a;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v1
.end method
