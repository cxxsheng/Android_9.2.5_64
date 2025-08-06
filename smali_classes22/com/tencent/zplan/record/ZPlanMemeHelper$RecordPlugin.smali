.class public final Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/record/ZPlanMemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordPlugin"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "b",
        "Lorg/json/JSONObject;",
        "propertiesJson",
        "",
        "fps",
        "totalFrameCount",
        "recordKey",
        "",
        "c",
        "a",
        "handleRecordActionStart",
        "handleRecordActionEnd",
        "handleQZoneAvatarRecordStart",
        "handleCommonRecordStart",
        "handleQZoneAvatarRecordEnd",
        "handleCommonRecordEnd",
        "handleAppearanceKeyChangeFromEngine",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "taskId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "handleBatchRecordEnd, taskId:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 27
    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " not equal to currentTaskId!!, params:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v7, v4, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    move-object v4, v8

    .line 79
    :cond_1
    check-cast v4, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getUniKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v7, v8

    .line 95
    :goto_0
    if-nez v7, :cond_3

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", recordKey null"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v6, v1}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_3
    const-string/jumbo v2, "portraitId"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const-string/jumbo v5, "errorCode"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sget-object v9, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "handleBatchRecordEnd, portraitId:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ", errorCode:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, ", params:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v9, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ldz4/c$c;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    new-instance v0, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->toInt()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const-string/jumbo v3, "MemeRecordActionStatus"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "MemeRecordScriptErrorCode"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7, v2, v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;->onRecordDone(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :cond_4
    const-string/jumbo v0, "statistic"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :cond_5
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v5, :cond_6

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    goto :goto_1

    .line 249
    :cond_6
    const/4 v1, 0x0

    .line 250
    :goto_1
    invoke-virtual {v0, v2, v1, v8}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->h(IZLjava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->e(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    const-string/jumbo v0, "handleBatchRecordEnd postToEncodeThread."

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->t()V

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    return-object p1
.end method

.method private final b(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "taskId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "handleBatchRecordStart, taskId:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 27
    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " not equal to currentTaskId!! params:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v7, v4, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    move-object v4, v8

    .line 79
    :cond_1
    check-cast v4, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getUniKey()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_2
    if-nez v8, :cond_3

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", recordKey null"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v6, v1}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_3
    const-string/jumbo v2, "portraitId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const-string/jumbo v2, "errorCode"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sget-object v5, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "handleBatchRecordStart, portraitId:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, ", errorCode:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, ", params:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v5, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    new-instance v0, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->toInt()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const-string/jumbo v3, "MemeRecordActionStatus"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "MemeRecordScriptErrorCode"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8, v10, v0}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;->onRecordDone(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :cond_4
    const-string/jumbo v0, "fps"

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x1e

    .line 218
    .line 219
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string/jumbo v2, "totalFrameCount"

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const-string/jumbo v5, "properties"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    int-to-float v6, v0

    .line 241
    div-float v11, v5, v6

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 v6, 0x5f

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v6, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/meme/Meme;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper$ZPlanRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getRecordMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v6, v5, v4}, Lcom/tencent/zplan/meme/Meme;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/meme/Meme;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v17, 0x20

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move v12, v2

    .line 295
    invoke-static/range {v9 .. v18}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->j(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;IFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, p0

    .line 299
    .line 300
    invoke-direct {v3, v1, v0, v2, v5}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->c(Lorg/json/JSONObject;IILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

.method private final c(Lorg/json/JSONObject;IILjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "fps"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "totalFrameCount"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/tencent/zplan/meme/model/e;->a:Lcom/tencent/zplan/meme/model/e$a;

    .line 16
    .line 17
    invoke-virtual {p2, p4}, Lcom/tencent/zplan/meme/model/e$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lry4/a;->a:Lry4/a;

    .line 22
    .line 23
    const-class p4, Lqy4/f;

    .line 24
    .line 25
    invoke-virtual {p3, p4}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    move-object v0, p3

    .line 30
    check-cast v0, Lqy4/f;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin$saveProperties$2;

    .line 35
    .line 36
    invoke-direct {v1, p2, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin$saveProperties$2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lqy4/f$a;->b(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final handleAppearanceKeyChangeFromEngine(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_AppearanceKeyDidChanged"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "handleAppearanceKeyChangeFromEngine, params:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 38
    .line 39
    const-class v2, Ldz4/c;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ldz4/c;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ldz4/c;->appearanceKeyChangeFromEngine(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final handleCommonRecordEnd(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_CommonRecordEnd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->a(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final handleCommonRecordStart(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_CommonRecordStart"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->b(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final handleQZoneAvatarRecordEnd(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_RecordQZoneAvatarEnd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->a(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final handleQZoneAvatarRecordStart(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_RecordQZoneAvatarStart"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->b(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final handleRecordActionEnd(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_RecordActionEnd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-object v3, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 30
    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "handleRecordActionEnd, taskId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " not equal to currentTaskId!!, params:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v5, v0}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string/jumbo v6, "errorCode"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget-object v7, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "handleRecordActionEnd, portraitId:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ", errorCode:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, ", params:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v5, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "useRecordV2"

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    sget-object v10, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ldz4/c$c;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_1

    .line 160
    .line 161
    new-instance v0, Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->toInt()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-string/jumbo v3, "MemeRecordActionStatus"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "MemeRecordScriptErrorCode"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "MemeUseRecordV2"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getUniKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v2, v1, v4, v0}, Lcom/tencent/zplan/meme/IZPlanRecordCallback;->onRecordDone(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_1
    const-string/jumbo v2, "statistic"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    const/4 v1, 0x0

    .line 220
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v6, :cond_3

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    :cond_3
    invoke-virtual {v1, v4, v8, v0}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->h(IZLjava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->e(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    const-string/jumbo v0, "handleRecordActionEnd postToEncodeThread."

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v5, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->t()V

    .line 247
    .line 248
    .line 249
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1
.end method

.method public final handleRecordActionStart(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 16
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        defaultAsync = false
        value = "L2N_RecordActionStart"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->a(Lcom/tencent/zplan/record/ZPlanMemeHelper;I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v6, "[zplan][MemePlayer-SDK][ZPlanMemeHelper]"

    .line 32
    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "handleRecordActionStart, taskId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " not equal to currentTaskId!! params:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_0
    invoke-static {v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->g()Lcom/tencent/zplan/meme/encoder/IRecordOperator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/zplan/meme/encoder/IRecordOperator;->getParams()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getUniKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string/jumbo v8, "errorCode"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sget-object v10, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "handleRecordActionStart, portraitId:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ", errorCode:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, ", params:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v10, v6, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "useRecordV2"

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v8, :cond_1

    .line 152
    .line 153
    new-instance v2, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_RECORD_FAIL;->toInt()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const-string/jumbo v5, "MemeRecordActionStatus"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "MemeRecordScriptErrorCode"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "MemeUseRecordV2"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v7, v9, v2}, Lcom/tencent/zplan/meme/IZPlanRecordCallback;->onRecordDone(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_1
    const-string/jumbo v0, "fps"

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x1e

    .line 194
    .line 195
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string/jumbo v3, "realCount"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    .line 208
    int-to-float v8, v0

    .line 209
    div-float v10, v6, v8

    .line 210
    .line 211
    sget-object v6, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/meme/Meme;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->getRecordMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v6, v7, v5}, Lcom/tencent/zplan/meme/Meme;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-string/jumbo v5, "statistic"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_2

    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_0

    .line 239
    :cond_2
    const/4 v5, 0x0

    .line 240
    :goto_0
    move-object v14, v5

    .line 241
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/meme/Meme;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v4}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->c(Lcom/tencent/zplan/record/ZPlanMemeHelper;)Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    move v11, v3

    .line 250
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->i(IFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "properties"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v4, p0

    .line 261
    .line 262
    invoke-direct {v4, v2, v0, v3, v7}, Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;->c(Lorg/json/JSONObject;IILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :cond_3
    move-object/from16 v4, p0

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0
.end method
