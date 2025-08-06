.class Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lij1/c;

.field final synthetic f:Ljava/lang/Object;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->d:Lorg/json/JSONObject;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "ArkApp.ArkAsyncShareMiniAppTest"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->e:Lij1/c;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    instance-of v1, v1, Landroid/os/Bundle;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v6, "test"

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-array v1, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "AAShare.process engine res ="

    .line 40
    .line 41
    .line 42
    aput-object v7, v1, v3

    .line 43
    .line 44
    aput-object v6, v1, v2

    .line 45
    .line 46
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v7, "key_process_message_uniseq"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->d:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v6, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "intro"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const-string/jumbo v1, "detail"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_2
    const-string/jumbo v9, "desc"

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "uniseq="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, ", \u66f4\u65b0metaData\u63a5\u53e3\u6d4b\u8bd5,\u6d4b\u8bd5\u66f4\u65b0meta\u4e2d\u7684desc"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->d:Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    const-string/jumbo v1, "AAShare.mArkMessagePreprocessor process e ="

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move v0, v3

    .line 146
    :goto_0
    const/4 v1, 0x4

    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v6, "AAShare.process isProcessed="

    .line 150
    .line 151
    .line 152
    aput-object v6, v1, v3

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v1, v2

    .line 159
    .line 160
    const-string/jumbo v2, ", msgJson="

    .line 161
    .line 162
    .line 163
    aput-object v2, v1, v5

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->d:Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v3, 0x3

    .line 172
    aput-object v2, v1, v3

    .line 173
    .line 174
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->e:Lij1/c;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->d:Lorg/json/JSONObject;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->f:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {v1, v0, v2, v3}, Lij1/c;->a(ZLorg/json/JSONObject;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :cond_5
    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    const-string/jumbo v1, "AAShare.process return callback="

    .line 192
    .line 193
    .line 194
    aput-object v1, v0, v3

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/debug/ArkAsyncShareMiniAppTest$1$1;->e:Lij1/c;

    .line 197
    .line 198
    aput-object v1, v0, v2

    .line 199
    .line 200
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
