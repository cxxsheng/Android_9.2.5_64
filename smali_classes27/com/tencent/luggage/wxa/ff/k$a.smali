.class public Lcom/tencent/luggage/wxa/ff/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/k;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/ff/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/k;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/k$a;->e:Lcom/tencent/luggage/wxa/ff/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/k$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ff/k$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ff/k$a;->c:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/ff/k$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object p3, v0, v3

    .line 16
    .line 17
    const-string/jumbo v3, "MicroMsg.JsApiGetLocation"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "errCode:%d, errStr:%s, location:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/k$a;->e:Lcom/tencent/luggage/wxa/ff/k;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ff/k$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 29
    .line 30
    invoke-virtual {v0, v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/k$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "type"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "latitude"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "longitude"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->d:D

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "speed"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->e:D

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "accuracy"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ff/k$a;->c:Z

    .line 98
    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->f:D

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v0, "altitude"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v0, "provider"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "verticalAccuracy"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-wide v0, p3, Lcom/tencent/luggage/wxa/yk/a$a;->e:D

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v0, "horizontalAccuracy"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_1

    .line 150
    .line 151
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v0, "buildingId"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->h:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v0, "floorName"

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_1
    iget p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->j:I

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string/jumbo v0, "indoorLocationType"

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->k:F

    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string/jumbo v0, "direction"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-wide p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->l:D

    .line 192
    .line 193
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string/jumbo p3, "steps"

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/k$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 204
    .line 205
    iget p3, p0, Lcom/tencent/luggage/wxa/ff/k$a;->d:I

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/k$a;->e:Lcom/tencent/luggage/wxa/ff/k;

    .line 208
    .line 209
    const-string/jumbo v1, "ok"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    new-instance p3, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string/jumbo v0, "errCode"

    .line 230
    .line 231
    .line 232
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/k$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/luggage/wxa/ff/k$a;->d:I

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/k$a;->e:Lcom/tencent/luggage/wxa/ff/k;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "fail:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {v1, p2, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    return-void
.end method
