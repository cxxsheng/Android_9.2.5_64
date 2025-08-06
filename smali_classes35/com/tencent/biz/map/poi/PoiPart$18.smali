.class Lcom/tencent/biz/map/poi/PoiPart$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/poi/PoiPart;->E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/poi/PoiPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->b:Lcom/tencent/biz/map/poi/PoiPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/biz/map/poi/PoiPart$18$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/poi/PoiPart$18$1;-><init>(Lcom/tencent/biz/map/poi/PoiPart$18;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "count"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x1

    .line 32
    :goto_0
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->b:Lcom/tencent/biz/map/poi/PoiPart;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/biz/map/poi/PoiPart;->W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/tencent/biz/map/poi/PoiPart$18$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/biz/map/poi/PoiPart$18$2;-><init>(Lcom/tencent/biz/map/poi/PoiPart$18;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "location"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "title"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, "address"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v5, "_distance"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iput-wide v5, v2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 122
    .line 123
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 124
    .line 125
    const-string/jumbo v5, "lat"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-string/jumbo v7, "lng"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->b:Lcom/tencent/biz/map/poi/PoiPart;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/biz/map/poi/PoiPart;->W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->b:Lcom/tencent/biz/map/poi/PoiPart;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/biz/map/poi/PoiPart;->U8(Lcom/tencent/biz/map/poi/PoiPart;)Lcom/tencent/biz/map/poi/c;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/biz/map/poi/PoiPart$18;->a:I

    .line 162
    .line 163
    mul-int/lit8 v1, v1, 0x14

    .line 164
    .line 165
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/map/poi/PoiPart;->g9(Lcom/tencent/biz/map/poi/PoiPart;II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {p1, v0}, Lcom/tencent/biz/map/poi/PoiPart;->a9(Lcom/tencent/biz/map/poi/PoiPart;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Lcom/tencent/biz/map/poi/PoiPart$18$3;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/poi/PoiPart$18$3;-><init>(Lcom/tencent/biz/map/poi/PoiPart$18;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method
