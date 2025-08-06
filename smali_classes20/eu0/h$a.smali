.class public final Leu0/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Leu0/h;
    .locals 21
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v15, Leu0/h;

    .line 4
    .line 5
    move-object v1, v15

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    move-object/from16 v20, v15

    .line 22
    .line 23
    move-object/from16 v15, v16

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x7fff

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, Leu0/h;-><init>(JLjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;ILjava/lang/String;Ll35/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "tid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    move-object/from16 v3, v20

    .line 44
    .line 45
    iput-wide v1, v3, Leu0/h;->a:J

    .line 46
    .line 47
    const-string/jumbo v1, "avatarUrl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v3, Leu0/h;->b:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    move-object v4, v1

    .line 64
    invoke-direct/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "latLng"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_0
    const-string/jumbo v4, "lat02"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v1, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->e(D)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "lon02"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v1, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->f(D)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v3, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 102
    .line 103
    const-string/jumbo v1, "gender"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v3, Leu0/h;->d:I

    .line 111
    .line 112
    const-string/jumbo v1, "nickName"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v3, Leu0/h;->e:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, "statusInfo"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_1

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v2, 0x0

    .line 137
    :goto_0
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-static {v1}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    new-instance v2, Ll35/g;

    .line 146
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
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v15, 0x3ff

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    invoke-direct/range {v4 .. v16}, Ll35/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ll35/g;

    .line 170
    .line 171
    iput-object v1, v3, Leu0/h;->f:Ll35/g;

    .line 172
    .line 173
    :cond_2
    const-string/jumbo v1, "locationAddress"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v3, Leu0/h;->g:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v1, "locationName"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v3, Leu0/h;->h:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v1, "locationCountry"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v3, Leu0/h;->i:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v1, "locationProvince"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v3, Leu0/h;->j:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v1, "locationCity"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v3, Leu0/h;->k:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v1, "locationDistrict"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v3, Leu0/h;->l:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v1, "avatarDressBorderUrl"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v3, Leu0/h;->m:Ljava/lang/String;

    .line 235
    .line 236
    return-object v3
.end method
