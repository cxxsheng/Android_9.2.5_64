.class public final Lcom/tencent/luggage/wxa/ff/b;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a$b;


# static fields
.field private static final CTRL_INDEX:I = 0x155

.field private static final NAME:Ljava/lang/String; = "onLocationChange"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-array p3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    aput-object p1, p3, v1

    .line 13
    .line 14
    aput-object p2, p3, v0

    .line 15
    .line 16
    const-string/jumbo p1, "MicroMsg.AppBrand.EventOnLocationChange"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "errCode:%d, errStr:%s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 p2, 0x7

    .line 29
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v3, "longitude"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v3, "latitude"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->d:D

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v3, "speed"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->e:D

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo v3, "accuracy"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->f:D

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v3, "altitude"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v3, "verticalAccuracy"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->e:D

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v3, "horizontalAccuracy"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v3, "buildingId"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "floorName"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->c:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v3, "provider"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->j:I

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string/jumbo v3, "indoorLocationType"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->k:F

    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo v3, "direction"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-wide v3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->l:D

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string/jumbo v3, "steps"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object p2, p3, Lcom/tencent/luggage/wxa/yk/a$a;->m:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v3, "type"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance p2, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 p2, 0x3

    .line 201
    new-array p2, p2, [Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ff/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    aput-object v3, p2, v1

    .line 210
    .line 211
    iget-object p3, p3, Lcom/tencent/luggage/wxa/yk/a$a;->c:Ljava/lang/String;

    .line 212
    .line 213
    aput-object p3, p2, v0

    .line 214
    .line 215
    aput-object p1, p2, v2

    .line 216
    .line 217
    const-string/jumbo p3, "MicroMsg.AppBrand.EventOnLocationChange"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "onLocationChanged %s, %s, %s"

    .line 221
    .line 222
    .line 223
    invoke-static {p3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    monitor-enter p0

    .line 227
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-void

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    throw p1
.end method
