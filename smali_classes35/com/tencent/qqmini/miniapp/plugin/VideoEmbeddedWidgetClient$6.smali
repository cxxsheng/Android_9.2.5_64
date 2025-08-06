.class Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->getOnInfoListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;II)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "miniapp-embedded"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onInfo what : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "; extra : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "; isHls : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1200(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x3

    .line 70
    const/4 p3, 0x0

    .line 71
    if-eq p1, p2, :cond_6

    .line 72
    .line 73
    const/16 p2, 0x6b

    .line 74
    .line 75
    if-eq p1, p2, :cond_5

    .line 76
    .line 77
    const/16 p2, 0x6c

    .line 78
    .line 79
    if-eq p1, p2, :cond_4

    .line 80
    .line 81
    const/16 p2, 0x2bd

    .line 82
    .line 83
    if-eq p1, p2, :cond_3

    .line 84
    .line 85
    const/16 p2, 0x2be

    .line 86
    .line 87
    if-eq p1, p2, :cond_1

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    const-string/jumbo p1, "superPlayer buffering end."

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isSuperPlayer()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$800(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    :try_start_0
    const-string/jumbo p1, "superPlayer buffering start."

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "data"

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$700(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "videoPlayerId"

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$800(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 195
    .line 196
    const-string/jumbo v1, "onXWebVideoWaiting"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$900(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {p2, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1000(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "evaluateSubcribeJS onXWebVideoWaiting = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catchall_0
    move-exception p1

    .line 239
    const-string/jumbo p2, "VIDEO_EVENT_WAITING  error."

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    const-string/jumbo p1, "superPlayer loop end."

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    const-string/jumbo p1, "superPlayer loop start."

    .line 270
    .line 271
    .line 272
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 276
    .line 277
    invoke-static {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$002(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Z)Z

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 281
    .line 282
    const-wide/16 v0, 0xfa

    .line 283
    .line 284
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;J)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$6;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_0
    return p3
.end method
