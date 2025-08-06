.class public final Lqx0/u;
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
.field public final synthetic m:Lqx0/z;


# direct methods
.method public constructor <init>(Lqx0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/u;->m:Lqx0/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqx0/u;->m:Lqx0/z;

    .line 4
    .line 5
    invoke-static {p1}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqx0/aa;->G3()Lkx0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p1, Lkx0/a;->d:Lo45/a;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lqx0/u;->m:Lqx0/z;

    .line 20
    .line 21
    invoke-static {v0}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lqx0/aa;->A:Lrx0/c;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lkx0/c;

    .line 73
    .line 74
    iget-object v3, v3, Lkx0/c;->a:Lo45/a;

    .line 75
    .line 76
    iget v3, v3, Lo45/a;->d:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, p1, Lo45/a;->d:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget v2, p1, Lo45/a;->d:I

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lrx0/c;->k()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Lrx0/u;

    .line 121
    .line 122
    invoke-direct {v3, v0, p1}, Lrx0/u;-><init>(Lrx0/c;Lo45/a;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lrx0/v;->m:Lrx0/v;

    .line 126
    .line 127
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 134
    .line 135
    if-ne v0, v5, :cond_3

    .line 136
    .line 137
    const/4 v0, -0x1

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "network unreachable"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lrx0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v0, Ln45/ad;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct {v0, v1, v5, v5}, Ln45/ad;-><init>(Ljava/util/List;II)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Llx0/i;

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, p1}, Llx0/i;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lp45/a;

    .line 165
    .line 166
    new-instance v3, Lpbandk/a;

    .line 167
    .line 168
    invoke-static {v0}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v3, v0}, Lpbandk/a;-><init>([B)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "QQStranger.UserInfo"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "SsoUpdateUserTags"

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0, v5, v2, v3}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lhu0/bf;

    .line 185
    .line 186
    invoke-direct {v5, p1}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lhu0/bg;

    .line 190
    .line 191
    invoke-direct {p1, v1}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Liu0/c;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    const-string/jumbo v2, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ldu0/d;

    .line 204
    .line 205
    invoke-direct {v8, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v9, 0x6

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_1
    iget-object p1, p0, Lqx0/u;->m:Lqx0/z;

    .line 216
    .line 217
    const-string/jumbo v0, "dt_clck"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0}, Lqx0/z;->R2(Lqx0/z;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
