.class Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->k9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ground_glass_default_timeout_rule"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ground_glass_default_interval"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ground_glass_switch_android"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ea;->V1(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "AvWeakNet_video_ConfigContent"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x1

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->j9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "cannot Read avWeaknetConfig"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v5, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v2, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, v1, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 154
    .line 155
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->a9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "AsyncReadDoubleGlassConfig mIsGlassCanUse="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", mCurrentVideoGlassWaitTime="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", mCurrentDefaultTimeOutRule="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 257
    .line 258
    if-lez v0, :cond_7

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 261
    .line 262
    invoke-static {v0, v5}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->X8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :catch_0
    move-exception v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_0
    return-void
.end method
