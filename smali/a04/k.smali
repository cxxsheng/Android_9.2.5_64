.class public La04/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, La04/k;->b(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, La04/k;->h(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportCrashDefendExit, exitReason:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CrashDefend_report"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, La04/a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, La04/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, La04/b;->f()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, La04/k;->h(Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportHotFixSuccess, hotFixType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CrashDefend_report"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, La04/g;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, La04/g;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, La04/b;->f()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, La04/k;->i(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportSafeModeClear, crashNum:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CrashDefend_report"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, La04/h;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, La04/h;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, La04/b;->f()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, La04/k;->i(Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportSafeModeFixSuccess, lastStartFailedNum:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CrashDefend_report"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, La04/i;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, La04/i;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, La04/b;->f()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, La04/k;->i(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportStartStepCrash, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqperftool/crash/b;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "CrashDefend_report"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, La04/l;

    .line 30
    .line 31
    invoke-direct {v0, p0}, La04/l;-><init>(Lcom/tencent/mobileqq/qqperftool/crash/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, La04/b;->f()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, La04/k;->i(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static h(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "sendReportHttpsRequest finally has exception: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CrashDefend_report"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "https://otheve.beacon.qq.com/analytics/v2_upload"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v4, "POST"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "Content-Type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "application/json;charset=UTF-8"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "Accept"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "application/json"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "sendReportHttpsRequest jsonBody is "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lr04/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/16 v4, 0xc8

    .line 99
    .line 100
    if-ne p0, v4, :cond_0

    .line 101
    .line 102
    const-string/jumbo p0, "request success"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p0}, Lr04/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "request failed, code = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lr04/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    move-object v2, v3

    .line 141
    :goto_1
    :try_start_3
    const-string/jumbo v4, "sendReportHttpsRequest has exception: "

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, p0}, Lr04/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_3
    invoke-static {v1, v0, p0}, Lr04/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_4
    return-void

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catchall_4
    move-exception v2

    .line 173
    goto :goto_6

    .line 174
    :cond_3
    :goto_5
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :goto_6
    invoke-static {v1, v0, v2}, Lr04/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_7
    throw p0
.end method

.method private static i(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, La04/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, La04/j;-><init>(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "CrashDefendReport"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
