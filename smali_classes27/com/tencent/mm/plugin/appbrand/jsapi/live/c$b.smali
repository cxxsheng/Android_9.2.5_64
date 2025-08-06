.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rtmp/TXLivePusher$ITXSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/fe/j;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/fe/j;

.field final synthetic b:Lcom/tencent/luggage/wxa/yd/f;

.field final synthetic c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Lcom/tencent/luggage/wxa/fe/j;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiOperateLivePusher"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/co/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "capture"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v2, v5

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const-string/jumbo v6, "jpg"

    .line 48
    .line 49
    .line 50
    aput-object v6, v2, v3

    .line 51
    .line 52
    const-string/jumbo v7, "%s%d.%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 75
    .line 76
    const/16 v9, 0x5a

    .line 77
    .line 78
    invoke-static {p1, v9, v8, v1, v5}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcom/tencent/luggage/wxa/uk/i;

    .line 82
    .line 83
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 87
    .line 88
    invoke-interface {v9}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Lcom/tencent/luggage/wxa/dp/v;

    .line 93
    .line 94
    invoke-direct {v10, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9, v10, v6, v5, v8}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v9, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 102
    .line 103
    if-eq v6, v9, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 120
    .line 121
    invoke-static {v6, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    new-array p1, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v1, p1, v4

    .line 127
    .line 128
    iget-object v1, v8, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v1, p1, v5

    .line 131
    .line 132
    const-string/jumbo v1, "onSnapshot: actualPath:%s path:%s"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v8, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v1, "tempImagePath"

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "width"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "height"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 176
    .line 177
    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    move-exception p1

    .line 186
    new-array v1, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aput-object p1, v1, v4

    .line 193
    .line 194
    const-string/jumbo p1, "onSnapshot: exception %s"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/luggage/wxa/bf/g;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    :goto_0
    const-string/jumbo p1, "onSnapshot: bitmap nil"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->a:Lcom/tencent/luggage/wxa/fe/j;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/c$b;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/live/c;

    .line 223
    .line 224
    sget-object v1, Lcom/tencent/luggage/wxa/bf/g;->j:Lcom/tencent/luggage/wxa/bf/c;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
