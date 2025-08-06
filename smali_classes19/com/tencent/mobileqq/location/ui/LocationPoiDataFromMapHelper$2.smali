.class Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "[venue][poi-data] fetch onFailure: mVenueList size = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", mHashMore = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->a(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "LocationPoiDataFromMapHelper"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->d(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2$1;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2$1;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "count"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, -0x1

    .line 47
    :goto_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->h(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v0, v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v5, "location"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "title"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v6, "address"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v6, "_distance"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    iput-wide v6, v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 133
    .line 134
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 135
    .line 136
    const-string/jumbo v6, "lat"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const-string/jumbo v8, "lng"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 154
    .line 155
    iput-object v2, v3, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->b:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;->a:I

    .line 172
    .line 173
    mul-int/lit8 v0, v0, 0x14

    .line 174
    .line 175
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->i(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;II)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2$2;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2$2;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    return-void
.end method
