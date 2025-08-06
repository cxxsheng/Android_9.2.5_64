.class public final Lgw0/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgw0/av;

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;Lgw0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/ar;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/ar;->C:Lgw0/av;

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
    .locals 14

    .line 1
    const-string/jumbo v0, "NBPLandMarkerViewModel"

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 5
    .line 6
    iget-object v1, p0, Lgw0/ar;->m:Lgw0/ay;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 18
    .line 19
    const-wide v4, 0xff9bfbffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    const-wide v4, 0xff66c3ffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    const-wide v4, 0xff5999ffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v1, v1, Lgw0/ay;->k:Lj35/a;

    .line 57
    .line 58
    iget-object v1, v1, Lj35/a;->i:Lj35/d;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v1, Lj35/d;->e:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x0

    .line 71
    move v4, v3

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v6, v4, 0x1

    .line 83
    .line 84
    if-gez v4, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 87
    .line 88
    .line 89
    :cond_0
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "areaColor: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ", "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v5, v0, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-le v4, v5, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string/jumbo v8, "0x"

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static {v7, v8, v3, v5, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 139
    .line 140
    sget-object v8, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-direct {v5, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    sget-object v13, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 156
    .line 157
    const-string/jumbo v8, "#"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "0x"

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x4

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v13, v7}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    invoke-direct {v5, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    :goto_1
    move v4, v6

    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v1

    .line 183
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "getBrandColors error="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    new-instance v0, Lgw0/ak;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Lgw0/ak;-><init>(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lgw0/aq;

    .line 215
    .line 216
    iget-object v1, p0, Lgw0/ar;->m:Lgw0/ay;

    .line 217
    .line 218
    iget-object v2, p0, Lgw0/ar;->C:Lgw0/av;

    .line 219
    .line 220
    invoke-direct {v0, v1, v2}, Lgw0/aq;-><init>(Lgw0/ay;Lgw0/av;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
