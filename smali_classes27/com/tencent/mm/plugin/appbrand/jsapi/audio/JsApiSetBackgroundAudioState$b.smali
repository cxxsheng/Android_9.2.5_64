.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/tencent/luggage/wxa/yd/o;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 7
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    iput p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->e:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/xm/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/image/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.Music.JsApiSetBackgroundAudioState"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "service is null, don\'t callback"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "setBackgroundAudioState ok"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->e:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 30
    .line 31
    const-string/jumbo v3, "ok"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    const-string/jumbo v2, "setBackgroundAudioState fail:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->e:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "fail:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->f()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public h()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "runInMainProcess"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MicroMsg.Music.JsApiSetBackgroundAudioState"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "src"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const-string/jumbo v4, "title"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string/jumbo v4, "epname"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    const-string/jumbo v4, "singer"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v4, "coverImgUrl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "webUrl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string/jumbo v5, "protocol"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const-string/jumbo v5, "startTime"

    .line 69
    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    invoke-virtual {v0, v5, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v17

    .line 77
    const-string/jumbo v5, "songLyric"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const-string/jumbo v5, "playbackRate"

    .line 85
    .line 86
    .line 87
    move-object v6, v4

    .line 88
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v19

    .line 94
    const-string/jumbo v5, "volume"

    .line 95
    .line 96
    .line 97
    move-object v12, v9

    .line 98
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const-string/jumbo v5, "operationType"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v3, 0x2

    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    const-string/jumbo v5, "come from onStickyBannerChanged pause or lifeCycleListener onDestroy"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_0

    .line 136
    .line 137
    iget-object v6, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_0

    .line 144
    .line 145
    new-array v0, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const-string/jumbo v3, "appid not match cannot operate, preAppId:%s, appId:%s"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    iput-boolean v4, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 162
    .line 163
    const-string/jumbo v3, "pause"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    const-string/jumbo v0, "pause music ok"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    const/4 v2, 0x1

    .line 186
    iput-boolean v2, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 187
    .line 188
    const-string/jumbo v0, "pause music fail"

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    const-string/jumbo v3, "stop"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    const-string/jumbo v0, "stop music ok"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_3
    const/4 v5, 0x1

    .line 217
    iput-boolean v5, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 218
    .line 219
    const-string/jumbo v0, "stop music fail"

    .line 220
    .line 221
    .line 222
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 223
    .line 224
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    const/4 v5, 0x1

    .line 229
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    const-string/jumbo v0, "src is null"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v5, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 242
    .line 243
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_6
    if-eqz v13, :cond_7

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const v3, 0x8000

    .line 256
    .line 257
    .line 258
    if-le v0, v3, :cond_7

    .line 259
    .line 260
    const-string/jumbo v0, "songLyric is large than 32KB"

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v5, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 267
    .line 268
    iput-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_7
    const/16 v0, 0xa

    .line 275
    .line 276
    new-array v0, v0, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v11, v0, v4

    .line 279
    .line 280
    aput-object v7, v0, v5

    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    aput-object v15, v0, v3

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    aput-object v8, v0, v3

    .line 287
    .line 288
    const/4 v3, 0x4

    .line 289
    aput-object v6, v0, v3

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    aput-object v14, v0, v3

    .line 293
    .line 294
    const/4 v3, 0x6

    .line 295
    aput-object v12, v0, v3

    .line 296
    .line 297
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v5, 0x7

    .line 302
    aput-object v3, v0, v5

    .line 303
    .line 304
    iget-object v3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 305
    .line 306
    const/16 v5, 0x8

    .line 307
    .line 308
    aput-object v3, v0, v5

    .line 309
    .line 310
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    aput-object v3, v0, v5

    .line 317
    .line 318
    const-string/jumbo v3, "src;%s, title:%s, epname:%s, singer:%s, coverImgUrl:%s, protocol:%s, webUrl:%s, startTime:%f, localPath:%s, playbackRate:%f"

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 325
    .line 326
    cmpg-double v0, v19, v21

    .line 327
    .line 328
    if-ltz v0, :cond_9

    .line 329
    .line 330
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 331
    .line 332
    cmpl-double v0, v19, v21

    .line 333
    .line 334
    if-lez v0, :cond_8

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    move-wide/from16 v23, v19

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_9
    :goto_1
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 341
    .line 342
    :goto_2
    const-string/jumbo v0, ""

    .line 343
    .line 344
    .line 345
    if-nez v6, :cond_a

    .line 346
    .line 347
    move-object v6, v0

    .line 348
    :cond_a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_b

    .line 353
    .line 354
    const-string/jumbo v3, "songLyric is empty"

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_b
    const/4 v3, 0x1

    .line 362
    new-array v5, v3, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object v13, v5, v4

    .line 365
    .line 366
    const-string/jumbo v3, "songLyric:%s"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    iget-object v5, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v1, v6}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    iget-object v4, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 424
    .line 425
    move-wide/from16 v25, v9

    .line 426
    .line 427
    move-object v9, v12

    .line 428
    move-object v10, v11

    .line 429
    move-object v12, v0

    .line 430
    move-object v0, v13

    .line 431
    move-object v13, v3

    .line 432
    move-object v3, v14

    .line 433
    move-object/from16 v14, v16

    .line 434
    .line 435
    move-object/from16 v16, v4

    .line 436
    .line 437
    invoke-static/range {v5 .. v16}, Lcom/tencent/luggage/wxa/rb/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rb/d;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    mul-double v5, v5, v17

    .line 447
    .line 448
    double-to-int v5, v5

    .line 449
    iput v5, v4, Lcom/tencent/luggage/wxa/rb/d;->J:I

    .line 450
    .line 451
    iput-object v3, v4, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v0, v4, Lcom/tencent/luggage/wxa/rb/d;->l:Ljava/lang/String;

    .line 454
    .line 455
    move-wide/from16 v5, v23

    .line 456
    .line 457
    iput-wide v5, v4, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 458
    .line 459
    iget-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v3, "file://"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_c

    .line 469
    .line 470
    iget-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v0, v4, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 473
    .line 474
    :cond_c
    iget-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v0, v4, Lcom/tencent/luggage/wxa/rb/d;->U:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v0, v4, Lcom/tencent/luggage/wxa/rb/d;->V:Ljava/lang/String;

    .line 481
    .line 482
    move-wide/from16 v5, v25

    .line 483
    .line 484
    double-to-float v0, v5

    .line 485
    iput v0, v4, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v3, v4, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/qi/b;->d(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/qi/b;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/rb/d;->b(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_d

    .line 512
    .line 513
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_d

    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    goto :goto_4

    .line 521
    :cond_d
    const/4 v3, 0x0

    .line 522
    :goto_4
    if-nez v3, :cond_e

    .line 523
    .line 524
    const-string/jumbo v0, "play the music"

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rb/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_e
    const-string/jumbo v0, "The same music is playing"

    .line 535
    .line 536
    .line 537
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rb/a;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 541
    .line 542
    .line 543
    :goto_5
    const-string/jumbo v0, "runInMainProcess startPlayMusic"

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v0, "setBackgroundAudioState ok"

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    iput-boolean v0, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 557
    .line 558
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :catch_0
    move-exception v0

    .line 563
    const-string/jumbo v3, "new json exists exception, data is invalid"

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    iput-boolean v3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 571
    .line 572
    const-string/jumbo v3, "parser data fail, data is invalid"

    .line 573
    .line 574
    .line 575
    iput-object v3, v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v4, "exception:%s"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 603
    .line 604
    .line 605
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->i:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$b;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
