.class public Lcom/tencent/luggage/wxa/e6/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/geolocation/sapp/TencentLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/e6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e6/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/tencent/map/geolocation/sapp/TencentLocation;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.DefaultTencentLocationManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/luggage/wxa/e6/a$b$a;

    .line 13
    .line 14
    move-object v2, v8

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p0

    .line 17
    move-object v5, p1

    .line 18
    move v6, p2

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/e6/a$b$a;-><init>(Lcom/tencent/luggage/wxa/e6/a$b;Lcom/tencent/map/geolocation/sapp/TencentLocationListener;Lcom/tencent/map/geolocation/sapp/TencentLocation;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v8, v1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    new-array v2, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object p3, v2, v3

    .line 39
    .line 40
    const-string/jumbo v5, "[mlocationListener]error:%d, reason:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v0, v4

    .line 55
    .line 56
    aput-object p3, v0, v3

    .line 57
    .line 58
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 88
    .line 89
    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v1, p2, p3, v2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 132
    .line 133
    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v1, p2, p3, v2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->d(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->d(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_4

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->d(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 176
    .line 177
    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v1, p2, p3, v2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->e(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->e(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e6/a;->e(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 211
    .line 212
    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v0, v1, p2, p3, v2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 220
    .line 221
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;)Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;J)J

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;I)I

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 239
    .line 240
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/luggage/wxa/e6/a;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$b;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e6/a;->b(Lcom/tencent/luggage/wxa/e6/a;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    aput-object p1, v0, p2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object p3, v0, p1

    .line 16
    .line 17
    const-string/jumbo p1, "MicroMsg.DefaultTencentLocationManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "[mlocationListener]name:%s, status:%d, desc:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
