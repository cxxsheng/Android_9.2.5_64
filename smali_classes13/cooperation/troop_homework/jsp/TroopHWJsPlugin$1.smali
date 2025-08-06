.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "imgData"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 8
    .line 9
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x7800

    .line 20
    .line 21
    new-array v7, v6, [B

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v4, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, -0x1

    .line 28
    if-eq v8, v9, :cond_1

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-ge v8, v6, :cond_0

    .line 32
    .line 33
    new-array v10, v8, [B

    .line 34
    .line 35
    invoke-static {v7, v2, v10, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    new-instance v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 72
    .line 73
    iget-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v1, v2

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :catch_1
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :catch_2
    move-exception v5

    .line 96
    goto :goto_2

    .line 97
    :catch_3
    move-exception v5

    .line 98
    goto :goto_4

    .line 99
    :catchall_0
    move-exception v5

    .line 100
    move-object v4, v3

    .line 101
    goto :goto_7

    .line 102
    :catch_4
    move-exception v5

    .line 103
    move-object v4, v3

    .line 104
    :goto_2
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    new-instance v5, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_5
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_5
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 121
    .line 122
    iget-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 123
    .line 124
    new-array v1, v1, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v1, v2

    .line 131
    .line 132
    invoke-virtual {v0, v3, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :catch_6
    move-exception v5

    .line 142
    move-object v4, v3

    .line 143
    :goto_4
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 144
    .line 145
    .line 146
    new-instance v5, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    :try_start_8
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catch_7
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :goto_5
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 160
    .line 161
    iget-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 162
    .line 163
    new-array v1, v1, [Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v1, v2

    .line 170
    .line 171
    invoke-virtual {v0, v3, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_2

    .line 175
    .line 176
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_6
    return-void

    .line 180
    :catchall_1
    move-exception v5

    .line 181
    :goto_7
    new-instance v6, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    :try_start_a
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :catch_8
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :goto_8
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$1;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 195
    .line 196
    iget-object v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 197
    .line 198
    new-array v1, v1, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    aput-object v6, v1, v2

    .line 205
    .line 206
    invoke-virtual {v0, v3, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :catch_9
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_9
    throw v5
.end method
