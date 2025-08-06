.class public final Lfv0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lfv0/f;


# direct methods
.method public constructor <init>(Lfv0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0/c;->m:Lfv0/f;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lfv0/c;->m:Lfv0/f;

    .line 4
    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "received like status changed notify with data: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "feed_detail_page"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "feedId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v2, "count"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v5, "isLike"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v5, 0x2

    .line 70
    new-array v5, v5, [Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lfv0/f;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    aput-object v6, v5, v4

    .line 77
    .line 78
    invoke-virtual {v0}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v6, 0x1

    .line 83
    aput-object v0, v5, v6

    .line 84
    .line 85
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lgv0/f;

    .line 120
    .line 121
    invoke-virtual {v7}, Lgv0/f;->a()Lgv0/e;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    invoke-virtual {v7}, Lgv0/e;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 138
    .line 139
    sget-object v9, Ldu0/h;->a:Ldu0/h;

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "did update feedID:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, " isLike:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, " count:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v3, v9}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-ne p1, v6, :cond_3

    .line 181
    .line 182
    move v8, v6

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move v8, v4

    .line 185
    :goto_1
    invoke-virtual {v7}, Lgv0/e;->b()Lgv0/c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_2

    .line 190
    .line 191
    iget-object v9, v7, Lgv0/c;->i:Lku0/dq;

    .line 192
    .line 193
    invoke-virtual {v9}, Lku0/dq;->c()Lku0/dq$a;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-boolean v9, v9, Lku0/dq$a;->a:Z

    .line 198
    .line 199
    if-eq v9, v8, :cond_2

    .line 200
    .line 201
    iget-object v9, v7, Lgv0/c;->i:Lku0/dq;

    .line 202
    .line 203
    invoke-virtual {v9, v8}, Lku0/dq;->m(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v8, v7, Lgv0/c;->i:Lku0/dq;

    .line 207
    .line 208
    iget v7, v7, Lgv0/c;->n:I

    .line 209
    .line 210
    invoke-virtual {v8}, Lku0/dq;->c()Lku0/dq$a;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-boolean v9, v9, Lku0/dq$a;->a:Z

    .line 215
    .line 216
    invoke-static {v9}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/2addr v9, v7

    .line 221
    invoke-virtual {v8, v9}, Lku0/dq;->n(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
