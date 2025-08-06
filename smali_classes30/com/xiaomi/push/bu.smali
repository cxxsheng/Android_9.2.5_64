.class public Lcom/xiaomi/push/bu;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "disconnection_event"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/bu;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "count"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/xiaomi/push/bu;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "host"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/bu;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "network_state"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/push/bu;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "reason"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaomi/push/bu;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "ping_interval"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaomi/push/bu;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "network_type"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/xiaomi/push/bu;->g:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "wifi_digest"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/xiaomi/push/bu;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "duration"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/xiaomi/push/bu;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "disconnect_time"

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaomi/push/bu;->j:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "connect_time"

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/xiaomi/push/bu;->k:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "xmsf_vc"

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/xiaomi/push/bu;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "android_vc"

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/xiaomi/push/bu;->m:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "uuid"

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/xiaomi/push/bu;->n:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/bo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "upload size = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/xiaomi/push/service/av;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/xiaomi/push/bo;

    .line 55
    .line 56
    new-instance v1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "count"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "host"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->g()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "network_state"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->m()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "reason"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->b()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "ping_interval"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->q()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "network_type"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "wifi_digest"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->u()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo v3, "connected_network_type"

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->h()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v3, "duration"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->n()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v3, "disconnect_time"

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->r()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v3, "connect_time"

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->w()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string/jumbo v3, "xmsf_vc"

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/xiaomi/push/bo;->y()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "android_vc"

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "uuid"

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/xiaomi/push/dv;->b()Lcom/xiaomi/push/dv;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v2, "disconnection_event"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/dv;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_1
    :goto_1
    return-void
.end method
