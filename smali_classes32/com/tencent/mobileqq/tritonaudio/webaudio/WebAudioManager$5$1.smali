.class Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

.field final synthetic val$audioDecoder:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->val$audioDecoder:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDecodeProcess([BLandroid/media/MediaFormat;ZZ)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    const-class p2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$100(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$100(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$100(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$200(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 85
    .line 86
    iget v2, v2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz p4, :cond_2

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$302(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;I)I

    .line 109
    .line 110
    .line 111
    monitor-exit p2

    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->val$audioDecoder:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 114
    .line 115
    invoke-virtual {p4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->getSampleRate()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->val$audioDecoder:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->getChannelCount()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->val$audioDecoder:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->getBitsPerChannel()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {p1, p4, v2, v3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->loadRawData([BIII)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 143
    .line 144
    iget-object p4, p4, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 145
    .line 146
    invoke-static {p4}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$200(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 151
    .line 152
    iget v2, v2, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$300(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)I

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-eqz p4, :cond_4

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    if-eq p4, v1, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$400(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-eqz p4, :cond_5

    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioNativeManager;->setQueueBuffer(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    const/4 p1, 0x1

    .line 208
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;->access$302(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$DecodeAsPlayStatus;I)I

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 212
    .line 213
    new-instance p1, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :try_start_1
    const-string/jumbo p3, "decodeId"

    .line 219
    .line 220
    .line 221
    iget-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 222
    .line 223
    iget p4, p4, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$decodeId:I

    .line 224
    .line 225
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "status"

    .line 229
    .line 230
    .line 231
    const-string/jumbo p4, "ok"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 238
    .line 239
    iget-object p3, p3, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->val$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 240
    .line 241
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_0
    move-exception p1

    .line 250
    :try_start_2
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 251
    .line 252
    iget-object p3, p3, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 253
    .line 254
    invoke-static {p3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$500(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    if-eqz p3, :cond_6

    .line 259
    .line 260
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5$1;->this$1:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;

    .line 261
    .line 262
    iget-object p3, p3, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager$5;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;

    .line 263
    .line 264
    invoke-static {p3}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;->access$500(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManager;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    sget-object p4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 269
    .line 270
    const-string/jumbo v0, "WebAudioManager"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "onDecodeProcess isfirst jsonexception:"

    .line 274
    .line 275
    .line 276
    invoke-interface {p3, p4, v0, v1, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_2
    monitor-exit p2

    .line 280
    return-void

    .line 281
    :catchall_0
    move-exception p1

    .line 282
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    throw p1
.end method
