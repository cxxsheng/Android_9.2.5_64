.class public final Loicq/wlogin_sdk/tools/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/tools/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "[pubkey]start check local pub key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Loicq/wlogin_sdk/tools/c$b;->a:Loicq/wlogin_sdk/tools/c;

    .line 11
    .line 12
    :try_start_0
    iget-object v2, v0, Loicq/wlogin_sdk/tools/c;->a:Loicq/wlogin_sdk/request/w;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[pubkey]checkLocalPubKey g is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Loicq/wlogin_sdk/tools/c;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "[pubkey]checkLocalPubKey local empty"

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Loicq/wlogin_sdk/tools/c;->a(Ljava/lang/String;)Loicq/wlogin_sdk/tools/c$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const-string/jumbo v4, "wtlogin_rotate_pub_key_error"

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    :try_start_1
    new-instance v3, Loicq/wlogin_sdk/report/c/a;

    .line 52
    .line 53
    const-string/jumbo v5, "json_error"

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, v5, v2}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "[pubkey]checkLocalPubKey value is null"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    :try_start_2
    sget-object v2, Loicq/wlogin_sdk/request/w;->w:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-string/jumbo v7, "WLOGIN_DEVICE_INFO"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7}, Loicq/wlogin_sdk/persistence/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    const-string/jumbo v7, "pubKeyTime"

    .line 80
    .line 81
    .line 82
    :try_start_3
    check-cast v2, Loicq/wlogin_sdk/persistence/c;

    .line 83
    .line 84
    iget-object v2, v2, Loicq/wlogin_sdk/persistence/c;->b:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-wide v7, v5

    .line 92
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "[pubkey]getReqTimeFromSp "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    move-wide v5, v7

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v2

    .line 116
    :try_start_4
    const-string/jumbo v7, "getReqTimeFromSp"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v7}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget v2, v3, Loicq/wlogin_sdk/tools/c$c;->a:I

    .line 123
    .line 124
    mul-int/lit16 v2, v2, 0x3e8

    .line 125
    .line 126
    int-to-long v7, v2

    .line 127
    add-long/2addr v7, v5

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    cmp-long v2, v7, v9

    .line 133
    .line 134
    if-gez v2, :cond_4

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "[pubkey]checkLocalPubKey lastTime:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, " span:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v3, v3, Loicq/wlogin_sdk/tools/c$c;->a:I

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_3
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const-string/jumbo v2, "[pubkey]checkLocalPubKey span valid"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v2, v3, Loicq/wlogin_sdk/tools/c$c;->b:I

    .line 176
    .line 177
    iget-object v5, v3, Loicq/wlogin_sdk/tools/c$c;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, v3, Loicq/wlogin_sdk/tools/c$c;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v5, v3}, Loicq/wlogin_sdk/tools/c;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    new-instance v2, Loicq/wlogin_sdk/report/c/a;

    .line 188
    .line 189
    const-string/jumbo v3, "key_error"

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v4, v3, v1}, Loicq/wlogin_sdk/report/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Loicq/wlogin_sdk/report/c/b;->a(Loicq/wlogin_sdk/report/c/a;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "[pubkey]checkLocalPubKey wrong sign"

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_4
    invoke-virtual {v0}, Loicq/wlogin_sdk/tools/c;->a()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    const-string/jumbo v0, "[pubkey]checkLocalPubKey sign valid"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    const-string/jumbo v1, "checkLocalPubKey"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    return-void
.end method
