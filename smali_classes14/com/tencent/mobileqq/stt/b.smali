.class public Lcom/tencent/mobileqq/stt/b;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageForPtt;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    :goto_0
    return-object v1

    .line 15
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p0, v2, v4

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    return-object v1
.end method

.method public static d(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public static e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/data/MessageForPtt;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/observer/BusinessObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p3

    .line 7
    move v3, p4

    .line 8
    move v4, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/stt/b;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/Long;IIZLjava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 12

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7d0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x3e8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x64

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0xa

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x14

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    add-int/lit16 v0, v0, 0xc8

    .line 33
    .line 34
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v10, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "param_FailCode"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "sender"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "receiver"

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "uinType"

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "uploadState"

    .line 94
    .line 95
    .line 96
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "voiceType"

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "url"

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v10, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "PttSttErrRequest"

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    const-string/jumbo v11, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void
.end method

.method private static g(Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v9, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "param_FailCode"

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "1"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p0, "2"

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v9, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "appversion"

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v9, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "PttSttRequestV2"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public static h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/Long;IIZLjava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/data/MessageForPtt;",
            "Ljava/lang/Long;",
            "IIZ",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/observer/BusinessObserver;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/stt/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;->getFilePlayTime(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 29
    .line 30
    const-string/jumbo v3, "k_observer_class"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p6, "k_stt_mode_version"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "k_session"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string/jumbo p2, "k_sneder"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-string/jumbo p2, "k_receiver"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "k_size"

    .line 73
    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 76
    .line 77
    invoke-virtual {v0, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "k_ptt_time"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "k_voice_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "k_trans_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "k_file_path"

    .line 99
    .line 100
    .line 101
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo p3, "k_md5"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    const/4 p4, 0x1

    .line 122
    if-lt p2, p4, :cond_1

    .line 123
    .line 124
    move p2, p4

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move p2, p3

    .line 127
    :goto_0
    const-string/jumbo p6, "k_ptt_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    if-eqz p5, :cond_2

    .line 134
    .line 135
    const-string/jumbo p2, "k_is_caption"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 142
    .line 143
    const-string/jumbo p6, "k_file"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "k_cmd"

    .line 147
    .line 148
    .line 149
    if-nez p2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v0, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 p2, 0x2

    .line 165
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 169
    .line 170
    invoke-virtual {v0, p6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p6, "translate length:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget p6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 185
    .line 186
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p6, " from:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget p6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 196
    .line 197
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p6, " issend:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 207
    .line 208
    .line 209
    move-result p6

    .line 210
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p6, " format:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget p6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 220
    .line 221
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p6, " size:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 231
    .line 232
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p6, " friend uin:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object p6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p6, " url at server:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object p6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p6, " group file id:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 264
    .line 265
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p6, " group file key:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object p6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p6, " uuid:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/b;->c(Lcom/tencent/mobileqq/data/MessageForPtt;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p6

    .line 289
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const-string/jumbo p6, "SttServlet"

    .line 297
    .line 298
    .line 299
    invoke-static {p6, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo p2, "k_retry"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/b;->d(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const-string/jumbo p3, "k_n_uuid"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/b;->g(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 322
    .line 323
    .line 324
    if-nez p5, :cond_4

    .line 325
    .line 326
    if-eqz p2, :cond_4

    .line 327
    .line 328
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/b;->f(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 329
    .line 330
    .line 331
    :cond_4
    return-void
.end method


# virtual methods
.method b(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/observer/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "k_observer_class"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Class;

    .line 11
    .line 12
    const-class v0, Lmqq/observer/BusinessObserver;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "k_cmd"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string/jumbo v2, "SttServlet"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/16 v7, 0x7530

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x4

    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    new-instance p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;

    .line 57
    .line 58
    invoke-direct {p2}, Ltencent/im/cs/cmd0x355/Stt$RspBody;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    if-eq v6, v4, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne v6, v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_group_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;

    .line 70
    .line 71
    iget-object v0, v0, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move v0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v0, v3

    .line 82
    :goto_0
    iget-object v9, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_group_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;

    .line 83
    .line 84
    iget-object v9, v9, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iget-object v10, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_group_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;

    .line 91
    .line 92
    iget-object v10, v10, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;->uint32_waittime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-long v7, v7

    .line 99
    iget-object v10, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_group_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;

    .line 100
    .line 101
    iget-object v10, v10, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    iget-object p2, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_group_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;

    .line 110
    .line 111
    iget-object p2, p2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttResp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "unknow cmd: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_3
    iget-object v0, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_c2c_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;

    .line 143
    .line 144
    iget-object v0, v0, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    move v0, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move v0, v3

    .line 155
    :goto_1
    iget-object v9, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_c2c_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;

    .line 156
    .line 157
    iget-object v9, v9, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iget-object v10, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_c2c_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;

    .line 164
    .line 165
    iget-object v10, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;->uint32_waittime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    int-to-long v7, v7

    .line 172
    iget-object v10, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_c2c_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;

    .line 173
    .line 174
    iget-object v10, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    iget-object p2, p2, Ltencent/im/cs/cmd0x355/Stt$RspBody;->msg_c2c_ptt_resp:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;

    .line 183
    .line 184
    iget-object p2, p2, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttResp;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    :goto_2
    move-object v5, p2

    .line 191
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "onReceive  text ="

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :cond_6
    move p2, v9

    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception p2

    .line 227
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    const/16 v9, 0x7d1

    .line 231
    .line 232
    move p2, v9

    .line 233
    move-wide v8, v7

    .line 234
    move v7, v3

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "onReceive  errormsg ="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    move p2, v3

    .line 268
    :goto_3
    move-wide v8, v7

    .line 269
    move v7, v0

    .line 270
    :goto_4
    const-string/jumbo v0, "k_retry"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    const-string/jumbo v11, "k_n_uuid"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v11, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    new-instance v11, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v12, "onReceive "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v12, " retry="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v12, " nouuid="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v12, " resultCode="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-static {v2, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    if-nez v7, :cond_9

    .line 333
    .line 334
    if-nez v3, :cond_9

    .line 335
    .line 336
    const/16 v3, 0x30

    .line 337
    .line 338
    if-eq p2, v3, :cond_9

    .line 339
    .line 340
    add-int/lit8 v10, v10, 0x1

    .line 341
    .line 342
    if-ge v10, v1, :cond_9

    .line 343
    .line 344
    invoke-virtual {p1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p1, Lmqq/app/NewIntent;

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_9
    new-instance v1, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 360
    .line 361
    .line 362
    const-wide/16 v11, 0x0

    .line 363
    .line 364
    const-string/jumbo v3, "k_session"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v3, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    invoke-virtual {v1, v3, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v3, "k_time_out"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v3, "k_result_code"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    if-eqz v5, :cond_a

    .line 390
    .line 391
    const-string/jumbo p2, "k_ptt_trans_txt"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, p2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/stt/b;->b(Landroid/content/Intent;)Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    if-eqz v9, :cond_b

    .line 402
    .line 403
    move-object v4, p0

    .line 404
    move-object v5, p1

    .line 405
    move-object v8, v1

    .line 406
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_b
    const-string/jumbo p1, "onReceive, observer class not found"

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_5
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/stt/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    const-string/jumbo v2, "k_retry"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string/jumbo v7, "k_ptt_type"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "k_md5"

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "str_filemd5"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, " uint32_msg_type="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v9, "PttSliceUploadProcessor"

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo v6, "k_sso_data"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "k_sso_id"

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const-string/jumbo v2, "k_cmd"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v10, Ltencent/im/cs/cmd0x355/Stt$ReqBody;

    .line 101
    .line 102
    invoke-direct {v10}, Ltencent/im/cs/cmd0x355/Stt$ReqBody;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "k_stt_mode_version"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, "k_is_caption"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, "k_trans_type"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, "k_voice_type"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, "k_size"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "k_ptt_time"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "k_file"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "k_receiver"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "k_sneder"

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v6

    .line 133
    .line 134
    const-string/jumbo v6, "k_session"

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    move-object/from16 v18, v10

    .line 141
    .line 142
    move-object/from16 v19, v11

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    if-eq v2, v9, :cond_4

    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    if-ne v2, v9, :cond_3

    .line 150
    .line 151
    new-instance v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;

    .line 152
    .line 153
    invoke-direct {v2}, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    move-object/from16 v20, v7

    .line 159
    .line 160
    invoke-virtual {v0, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    move-object v7, v12

    .line 170
    move-object v9, v13

    .line 171
    invoke-virtual {v0, v1, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    invoke-virtual {v6, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    invoke-virtual {v0, v4, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_fileid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v0, v3, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    long-to-int v3, v3

    .line 194
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->str_filemd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_ptt_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_filesize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v0, v15, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    long-to-int v4, v4

    .line 223
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_ptt_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    move-object/from16 v12, v20

    .line 248
    .line 249
    invoke-virtual {v0, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->is_caption:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 257
    .line 258
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "k_file_path"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    iget-object v3, v2, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_2
    move-object/from16 v13, v18

    .line 284
    .line 285
    iget-object v1, v13, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v13, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->ptt_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v13, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->msg_group_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "pttTrans.TransGroupPttReq"

    .line 308
    .line 309
    .line 310
    move-object v2, v1

    .line 311
    move-object v1, v13

    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "unknow cmd: "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_4
    move-object v9, v13

    .line 339
    move-object/from16 v13, v18

    .line 340
    .line 341
    move-object/from16 v2, v19

    .line 342
    .line 343
    move-object/from16 v22, v12

    .line 344
    .line 345
    move-object v12, v7

    .line 346
    move-object/from16 v7, v22

    .line 347
    .line 348
    new-instance v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;

    .line 349
    .line 350
    invoke-direct {v10}, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v11, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 354
    .line 355
    move-object/from16 v18, v7

    .line 356
    .line 357
    move-object/from16 v20, v12

    .line 358
    .line 359
    move-object/from16 v21, v13

    .line 360
    .line 361
    const-wide/16 v12, 0x0

    .line 362
    .line 363
    invoke-virtual {v0, v6, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    invoke-virtual {v11, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 371
    .line 372
    invoke-virtual {v0, v1, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    invoke-virtual {v6, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 380
    .line 381
    invoke-virtual {v0, v4, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint32_ptt_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint32_filesize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 408
    .line 409
    invoke-virtual {v0, v15, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    long-to-int v3, v3

    .line 414
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint32_ptt_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint32_event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->str_filemd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 437
    .line 438
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    move-object/from16 v3, v20

    .line 448
    .line 449
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->is_caption:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 457
    .line 458
    move-object/from16 v3, v18

    .line 459
    .line 460
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v1, v21

    .line 468
    .line 469
    iget-object v2, v1, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 470
    .line 471
    const/4 v3, 0x2

    .line 472
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v1, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->ptt_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 476
    .line 477
    move-object/from16 v3, v19

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v1, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->msg_c2c_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;

    .line 488
    .line 489
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v10, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 493
    .line 494
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "pttTrans.TransC2CPttReq"

    .line 498
    .line 499
    .line 500
    :goto_0
    move-object/from16 v3, v17

    .line 501
    .line 502
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    array-length v3, v1

    .line 510
    add-int/lit8 v3, v3, 0x4

    .line 511
    .line 512
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    array-length v4, v1

    .line 517
    add-int/lit8 v4, v4, 0x4

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    move-object/from16 v4, v16

    .line 531
    .line 532
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const-string/jumbo v4, "k_request_hash"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_5
    move-object v4, v6

    .line 547
    move-object v3, v9

    .line 548
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_1
    move-object/from16 v0, p2

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lmqq/app/Packet;->putSendData([B)V

    .line 562
    .line 563
    .line 564
    return-void
.end method
