.class final Lcom/tencent/mapsdk/internal/pt$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pt;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/pt;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->a(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->b(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->c(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->ah()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tr;->ar:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ne;->N()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/tr;->ar:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mapsdk/internal/ap;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Accessible;->getContentDescription()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    const-string/jumbo v5, "\u6211\u7684\u4f4d\u7f6e"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/pt;->b(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lcom/tencent/mapsdk/internal/pu;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-direct {v5, v6, v1}, Lcom/tencent/mapsdk/internal/pu;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->b(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->e(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pt;->b(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/pt;->c(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lcom/tencent/mapsdk/internal/pv;

    .line 193
    .line 194
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v4, v5, v1}, Lcom/tencent/mapsdk/internal/pv;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->c(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->f(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/pt;->c(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    :cond_7
    if-eqz v3, :cond_8

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pt;->g(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/tencent/mapsdk/internal/pu;

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pt$1;->a:Lcom/tencent/mapsdk/internal/pt;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/pt;->d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2, v3}, Lcom/tencent/mapsdk/internal/pu;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    return-void
.end method
