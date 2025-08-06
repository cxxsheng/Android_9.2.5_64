.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;
.super Lcom/tencent/luggage/wxa/xd/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;",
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

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xd/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 5
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    iput p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->e:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.Music.JsApiOperateBackgroundAudio"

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
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "operateBackgroundAudio ok"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->e:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->c:Lcom/tencent/luggage/wxa/yd/o;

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
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    const-string/jumbo v2, "operateBackgroundAudio fail:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->e:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->c:Lcom/tencent/luggage/wxa/yd/o;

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
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "runInMainProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.JsApiOperateBackgroundAudio"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v2, v4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->f:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v0, v2, v5

    .line 42
    .line 43
    const-string/jumbo v0, "appid not match cannot operate, preAppId:%s, appId:%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 50
    .line 51
    const-string/jumbo v0, "appid not match cannot operate"

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "operationType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v6, "currentTime"

    .line 75
    .line 76
    .line 77
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 78
    .line 79
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "operationType is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v0, v4

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    const-string/jumbo v3, "operationType;%s, currentTime:%f"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 120
    .line 121
    const-string/jumbo v0, "play"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qi/b;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_2
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b;->b()Lcom/tencent/luggage/wxa/qi/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/qi/b;->d(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->b()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    const-string/jumbo v0, "play music ok"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 176
    .line 177
    const-string/jumbo v0, "music is playing, don\'t play again"

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->f:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/luggage/wxa/rb/d;->E:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    const-string/jumbo v2, "startPlayMusic play music ok, appId is same!"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rb/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 208
    .line 209
    const-string/jumbo v0, "play music fail"

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_7
    const-string/jumbo v0, "pause"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->a()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const-string/jumbo v0, "pause music ok"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 239
    .line 240
    const-string/jumbo v0, "pause music fail"

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_9
    const-string/jumbo v0, "seek"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    const-wide/16 v2, 0x0

    .line 256
    .line 257
    cmpg-double v0, v6, v2

    .line 258
    .line 259
    if-gez v0, :cond_a

    .line 260
    .line 261
    const-string/jumbo v0, "currentTime is invalid!"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 268
    .line 269
    const-string/jumbo v0, "currentTime is invalid"

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_a
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    mul-double/2addr v6, v2

    .line 281
    double-to-int v0, v6

    .line 282
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rb/b;->a(I)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    const-string/jumbo v0, "seek music ok"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_b
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 296
    .line 297
    const-string/jumbo v0, "seek music fail"

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_c
    const-string/jumbo v0, "stop"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    const-string/jumbo v0, "stop music ok"

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_d
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 326
    .line 327
    const-string/jumbo v0, "stop music fail"

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_e
    const-string/jumbo v0, "operationType is invalid"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 340
    .line 341
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 342
    .line 343
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :catch_0
    move-exception v0

    .line 357
    new-array v2, v5, [Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->g:Ljava/lang/String;

    .line 360
    .line 361
    aput-object v3, v2, v4

    .line 362
    .line 363
    const-string/jumbo v3, "new json exists exception, data is invalid, jsonStr:%s"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-boolean v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 370
    .line 371
    const-string/jumbo v2, "parser data fail, data is invalid"

    .line 372
    .line 373
    .line 374
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v3, "exception:%s"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->a()Z

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->h:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/b$d;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
