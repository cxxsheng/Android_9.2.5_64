.class public final Lzt0/ic;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lzt0/px;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ic;->m:Lzt0/ii;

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
    .locals 7

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/ic;->m:Lzt0/ii;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzt0/px;

    .line 30
    .line 31
    iget-object v6, v3, Lzt0/px;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v3, v3, Lzt0/px;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v3, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 49
    .line 50
    invoke-virtual {v3}, Lzt0/tk;->g()Lzt0/td;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lzt0/td;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v6, v3

    .line 79
    check-cast v6, Lzt0/px;

    .line 80
    .line 81
    iget-boolean v6, v6, Lzt0/px;->e:Z

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v3, 0x0

    .line 87
    :goto_1
    check-cast v3, Lzt0/px;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget-object v2, v3, Lzt0/px;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lzt0/px;

    .line 100
    .line 101
    iget-object v2, p1, Lzt0/px;->a:Ljava/lang/String;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_7
    if-eqz v4, :cond_8

    .line 111
    .line 112
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 113
    .line 114
    iget-object v2, p1, Lzt0/tk;->d:Ljava/lang/String;

    .line 115
    .line 116
    :cond_8
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "selectedArray "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " curChooseAppId "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->k0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 153
    .line 154
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    const-string/jumbo v3, "selected_data"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 167
    .line 168
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lzt0/td;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    sget-boolean p1, Lzt0/eq;->a:Z

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    const/4 p1, 0x4

    .line 185
    invoke-virtual {v0, p1, v5}, Lzt0/ii;->b(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {v0}, Lzt0/ii;->k()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 194
    .line 195
    invoke-virtual {p1}, Lzt0/tk;->g()Lzt0/td;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object v2, p1, Lzt0/td;->b:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, p1, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 202
    .line 203
    const-string/jumbo v1, "appid"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lzt0/tk;->o(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 217
    .line 218
    new-instance v1, Lzt0/io;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lzt0/io;-><init>(Lzt0/ii;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lzt0/tk;->m(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
