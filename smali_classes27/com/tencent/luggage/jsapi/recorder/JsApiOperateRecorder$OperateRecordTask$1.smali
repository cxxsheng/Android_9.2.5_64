.class Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/ui/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ui/b;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 5
    .line 6
    iget v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "mListener callback action : %d"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "MicroMsg.Record.JsApiOperateRecorder"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "appId is diff, don\'t send event"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v5, "state"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 61
    .line 62
    iget-object v5, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/luggage/wxa/ui/b$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 70
    .line 71
    iget v5, v2, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    if-ne v5, v6, :cond_1

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 84
    .line 85
    iget-object v5, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 86
    .line 87
    iget v5, v5, Lcom/tencent/luggage/wxa/ui/b$a;->b:I

    .line 88
    .line 89
    invoke-static {v2, v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 93
    .line 94
    iget-object v5, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 95
    .line 96
    iget v5, v5, Lcom/tencent/luggage/wxa/ui/b$a;->e:I

    .line 97
    .line 98
    invoke-static {v2, v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ri/b;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 109
    .line 110
    iget v5, v2, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    if-ne v5, v6, :cond_3

    .line 114
    .line 115
    iget v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->h:I

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v5, "errCode"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->i:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->i:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string/jumbo v2, ""

    .line 143
    .line 144
    .line 145
    :goto_0
    const-string/jumbo v5, "errMsg"

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v2, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 152
    .line 153
    iget v5, v2, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 154
    .line 155
    const/4 v6, 0x5

    .line 156
    if-ne v5, v6, :cond_6

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/luggage/wxa/ui/b$a;->f:[B

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    array-length v5, v2

    .line 163
    const v6, 0xc8000

    .line 164
    .line 165
    .line 166
    if-le v5, v6, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 169
    .line 170
    invoke-static {v2, p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Lcom/tencent/luggage/wxa/ui/b;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 175
    .line 176
    invoke-static {v5, v2}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;[B)[B

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 180
    .line 181
    iget-object v5, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 182
    .line 183
    iget-object v5, v5, Lcom/tencent/luggage/wxa/ui/b$a;->f:[B

    .line 184
    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    array-length v5, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move v5, v3

    .line 190
    :goto_2
    invoke-static {v2, v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->c(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;I)I

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 194
    .line 195
    iget-object v5, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 196
    .line 197
    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/ui/b$a;->g:Z

    .line 198
    .line 199
    invoke-static {v2, v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;Z)Z

    .line 200
    .line 201
    .line 202
    new-array v2, v0, [Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->a(Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    aput-object v5, v2, v3

    .line 215
    .line 216
    const-string/jumbo v3, "frameBufferSize:%d"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v2, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 223
    .line 224
    new-instance v3, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v2, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->l:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->e:Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ui/b;->d:Lcom/tencent/luggage/wxa/ui/b$a;

    .line 238
    .line 239
    iget p1, p1, Lcom/tencent/luggage/wxa/ui/b$a;->a:I

    .line 240
    .line 241
    iput p1, v1, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->m:I

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask;->b()V

    .line 244
    .line 245
    .line 246
    return v0
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ui/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/recorder/JsApiOperateRecorder$OperateRecordTask$1;->a(Lcom/tencent/luggage/wxa/ui/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
