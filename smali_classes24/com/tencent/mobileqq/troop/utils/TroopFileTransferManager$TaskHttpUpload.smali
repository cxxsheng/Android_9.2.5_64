.class public Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;
.super Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskHttpUpload"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method private a(Lorg/apache/http/client/HttpClient;Ljava/lang/String;[B)Lorg/apache/http/HttpResponse;
    .locals 5

    .line 1
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "User-Agent"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "TroopFile"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Content-Type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "text/octet"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "Connection"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "keep-alive"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v4, "Net-type"

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "Wifi"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v3, "gprs"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v3, Lorg/apache/http/entity/ByteArrayEntity;

    .line 72
    .line 73
    invoke-direct {v3, p3}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    :try_start_0
    invoke-interface {p1, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p1

    .line 85
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "Exception, url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object v1

    .line 113
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "IllegalArgumentException, url"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v1

    .line 141
    :catch_2
    move-exception p1

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "IOException, url"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :catch_3
    move-exception p1

    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "ClientProtocolException, url"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {p1}, Lorg/apache/http/client/ClientProtocolException;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_1
    return-object v1
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 19
    .line 20
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 21
    .line 22
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 23
    .line 24
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 34
    .line 35
    iget-object v6, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iput v7, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 44
    .line 45
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Q()Lmqq/manager/IProxyIpService;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v8, 0x5

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Q()Lmqq/manager/IProxyIpService;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6, v8}, Lmqq/manager/IProxyIpService;->getProxyIp(I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v6, 0x0

    .line 66
    :goto_0
    const/16 v10, 0x4e20

    .line 67
    .line 68
    const/16 v11, 0x2710

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-lez v13, :cond_3

    .line 77
    .line 78
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lmqq/manager/IProxyIpService$ProxyIp;

    .line 89
    .line 90
    iget v13, v13, Lmqq/manager/IProxyIpService$ProxyIp;->port:I

    .line 91
    .line 92
    invoke-static {v7, v13, v11, v10}, Lcom/dataline/util/g;->b(ZIII)Lorg/apache/http/client/HttpClient;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {}, Lcom/dataline/util/g;->d()Lcom/dataline/util/g$a;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v13, v7

    .line 107
    :goto_1
    invoke-static {v7, v13, v11, v10}, Lcom/dataline/util/g;->a(ZZII)Lorg/apache/http/client/HttpClient;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move v11, v7

    .line 112
    :goto_2
    const/16 v13, 0x400

    .line 113
    .line 114
    const/4 v14, -0x1

    .line 115
    move v9, v7

    .line 116
    move v15, v13

    .line 117
    move/from16 v16, v14

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-wide v13, v4

    .line 122
    :goto_3
    const-string/jumbo v12, "close uploadFileStream,"

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    const-string/jumbo v7, "TroopFileTransferManager"

    .line 127
    .line 128
    .line 129
    if-gt v9, v8, :cond_2c

    .line 130
    .line 131
    if-lez v9, :cond_b

    .line 132
    .line 133
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    const/16 v3, 0x6a

    .line 142
    .line 143
    if-nez v18, :cond_6

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 148
    .line 149
    invoke-virtual {v2, v4, v8, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 150
    .line 151
    .line 152
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 153
    .line 154
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_24
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 157
    .line 158
    .line 159
    if-eqz v17, :cond_5

    .line 160
    .line 161
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object v2, v0

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v4, 0x2

    .line 193
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_4
    return-void

    .line 197
    :cond_6
    const/4 v3, 0x0

    .line 198
    :goto_5
    mul-int/lit8 v8, v9, 0x64

    .line 199
    .line 200
    if-ge v3, v8, :cond_b

    .line 201
    .line 202
    const-wide/16 v19, 0x64

    .line 203
    .line 204
    :try_start_2
    invoke-static/range {v19 .. v20}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 208
    .line 209
    move-object/from16 v19, v10

    .line 210
    .line 211
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 212
    .line 213
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 214
    .line 215
    .line 216
    move-result v8
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_24
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 217
    if-eqz v8, :cond_8

    .line 218
    .line 219
    if-eqz v17, :cond_7

    .line 220
    .line 221
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object v2, v0

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v4, 0x2

    .line 253
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_6
    return-void

    .line 257
    :cond_8
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_a

    .line 266
    .line 267
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 270
    .line 271
    const/4 v4, 0x3

    .line 272
    const/16 v8, 0x6a

    .line 273
    .line 274
    invoke-virtual {v2, v3, v4, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 275
    .line 276
    .line 277
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 278
    .line 279
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 280
    .line 281
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_24
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 282
    .line 283
    .line 284
    if-eqz v17, :cond_9

    .line 285
    .line 286
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object v2, v0

    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v4, 0x2

    .line 318
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    :goto_7
    return-void

    .line 322
    :cond_a
    const/16 v8, 0x6a

    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    move-object/from16 v10, v19

    .line 327
    .line 328
    const/4 v8, 0x3

    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_b
    move-object/from16 v19, v10

    .line 332
    .line 333
    :try_start_6
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 334
    .line 335
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 336
    .line 337
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 338
    .line 339
    .line 340
    move-result v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_24
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    if-eqz v17, :cond_c

    .line 344
    .line 345
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catch_3
    move-exception v0

    .line 350
    move-object v2, v0

    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/4 v4, 0x2

    .line 377
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    :goto_8
    return-void

    .line 381
    :cond_d
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 382
    .line 383
    .line 384
    move-result-wide v20

    .line 385
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 386
    .line 387
    move v8, v11

    .line 388
    iget-wide v10, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 389
    .line 390
    cmp-long v10, v20, v10

    .line 391
    .line 392
    const/16 v11, 0xce

    .line 393
    .line 394
    if-eqz v10, :cond_f

    .line 395
    .line 396
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 397
    .line 398
    const/4 v4, 0x3

    .line 399
    invoke-virtual {v2, v3, v4, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 400
    .line 401
    .line 402
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 403
    .line 404
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->t:I

    .line 405
    .line 406
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_24
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 407
    .line 408
    .line 409
    if-eqz v17, :cond_e

    .line 410
    .line 411
    :try_start_9
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catch_4
    move-exception v0

    .line 416
    move-object v2, v0

    .line 417
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v4, 0x2

    .line 443
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    :goto_9
    return-void

    .line 447
    :cond_f
    if-nez v17, :cond_11

    .line 448
    .line 449
    :try_start_a
    new-instance v3, Ljava/io/FileInputStream;

    .line 450
    .line 451
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_24
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :catch_5
    :try_start_b
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 456
    .line 457
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 458
    .line 459
    const/16 v4, 0xc9

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 463
    .line 464
    .line 465
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 466
    .line 467
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->g:I

    .line 468
    .line 469
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_24
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 470
    .line 471
    .line 472
    if-eqz v17, :cond_10

    .line 473
    .line 474
    :try_start_c
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :catch_6
    move-exception v0

    .line 479
    move-object v2, v0

    .line 480
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_10

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/4 v4, 0x2

    .line 506
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    :goto_a
    return-void

    .line 510
    :cond_11
    move-object/from16 v3, v17

    .line 511
    .line 512
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 513
    .line 514
    :try_start_d
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 515
    .line 516
    iput v9, v10, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 517
    .line 518
    new-array v10, v15, [B
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_23
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 519
    .line 520
    cmp-long v15, v4, v13

    .line 521
    .line 522
    if-lez v15, :cond_12

    .line 523
    .line 524
    sub-long v13, v4, v13

    .line 525
    .line 526
    :try_start_e
    invoke-virtual {v3, v13, v14}, Ljava/io/FileInputStream;->skip(J)J

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :catch_7
    move-exception v0

    .line 531
    move-object v2, v0

    .line 532
    move-object/from16 v17, v3

    .line 533
    .line 534
    goto/16 :goto_28

    .line 535
    .line 536
    :cond_12
    if-gez v15, :cond_13

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 539
    .line 540
    .line 541
    new-instance v13, Ljava/io/FileInputStream;

    .line 542
    .line 543
    invoke-direct {v13, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_23
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 544
    .line 545
    .line 546
    :try_start_f
    invoke-virtual {v13, v4, v5}, Ljava/io/FileInputStream;->skip(J)J
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 547
    .line 548
    .line 549
    move-object v3, v13

    .line 550
    goto :goto_c

    .line 551
    :catchall_0
    move-exception v0

    .line 552
    move-object v2, v0

    .line 553
    move-object/from16 v17, v13

    .line 554
    .line 555
    goto/16 :goto_2c

    .line 556
    .line 557
    :catch_8
    move-exception v0

    .line 558
    move-object v2, v0

    .line 559
    move-object/from16 v17, v13

    .line 560
    .line 561
    goto/16 :goto_2a

    .line 562
    .line 563
    :catch_9
    move-exception v0

    .line 564
    move-object v2, v0

    .line 565
    move-object/from16 v17, v13

    .line 566
    .line 567
    goto/16 :goto_28

    .line 568
    .line 569
    :cond_13
    :goto_c
    :try_start_10
    invoke-virtual {v3, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 570
    .line 571
    .line 572
    move-result v13
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_23
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 573
    if-lez v13, :cond_14

    .line 574
    .line 575
    int-to-long v14, v13

    .line 576
    add-long/2addr v14, v4

    .line 577
    goto :goto_d

    .line 578
    :cond_14
    move-wide v14, v4

    .line 579
    :goto_d
    if-gez v13, :cond_15

    .line 580
    .line 581
    move-object/from16 v17, v3

    .line 582
    .line 583
    goto/16 :goto_2e

    .line 584
    .line 585
    :cond_15
    :try_start_11
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 586
    .line 587
    move-object/from16 v20, v2

    .line 588
    .line 589
    iget-object v2, v11, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->CheckKey:[B

    .line 590
    .line 591
    array-length v2, v2

    .line 592
    const/16 v16, 0x2

    .line 593
    .line 594
    add-int/lit8 v2, v2, 0x2

    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x2

    .line 597
    .line 598
    iget-object v11, v11, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 599
    .line 600
    array-length v11, v11

    .line 601
    add-int/2addr v2, v11

    .line 602
    add-int/lit8 v2, v2, 0x14

    .line 603
    .line 604
    add-int/2addr v2, v13

    .line 605
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 606
    .line 607
    move/from16 v17, v9

    .line 608
    .line 609
    add-int/lit8 v9, v2, 0x10

    .line 610
    .line 611
    invoke-direct {v11, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v9, Ljava/io/DataOutputStream;

    .line 615
    .line 616
    invoke-direct {v9, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_23
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 617
    .line 618
    .line 619
    move-wide/from16 v21, v14

    .line 620
    .line 621
    const v14, -0x5432678a

    .line 622
    .line 623
    .line 624
    :try_start_12
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 625
    .line 626
    .line 627
    const/16 v14, 0x3ef

    .line 628
    .line 629
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 630
    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 640
    .line 641
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->CheckKey:[B

    .line 642
    .line 643
    array-length v2, v2

    .line 644
    invoke-virtual {v9, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 648
    .line 649
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->CheckKey:[B

    .line 650
    .line 651
    invoke-virtual {v9, v2}, Ljava/io/OutputStream;->write([B)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 655
    .line 656
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 657
    .line 658
    array-length v2, v2

    .line 659
    invoke-virtual {v9, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 663
    .line 664
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 665
    .line 666
    invoke-virtual {v9, v2}, Ljava/io/OutputStream;->write([B)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 670
    .line 671
    iget-wide v14, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 672
    .line 673
    const-wide v23, 0xffffffffL

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    and-long v14, v14, v23

    .line 679
    .line 680
    long-to-int v2, v14

    .line 681
    invoke-virtual {v9, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 682
    .line 683
    .line 684
    and-long v14, v4, v23

    .line 685
    .line 686
    long-to-int v2, v14

    .line 687
    invoke-virtual {v9, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 694
    .line 695
    iget-wide v14, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 696
    .line 697
    const/16 v2, 0x20

    .line 698
    .line 699
    shr-long/2addr v14, v2

    .line 700
    long-to-int v14, v14

    .line 701
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 702
    .line 703
    .line 704
    shr-long v14, v4, v2

    .line 705
    .line 706
    long-to-int v14, v14

    .line 707
    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 708
    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-virtual {v9, v10, v14, v13}, Ljava/io/DataOutputStream;->write([BII)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 715
    .line 716
    .line 717
    move-result-object v10
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1e
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 718
    :try_start_13
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 722
    .line 723
    .line 724
    :catch_a
    const/4 v9, 0x4

    .line 725
    if-eqz v8, :cond_16

    .line 726
    .line 727
    :try_start_14
    const-string/jumbo v11, "http://%s/ftn_handler?range=%d-%d&bHost=%s&bPort=%d"

    .line 728
    .line 729
    .line 730
    const/4 v14, 0x5

    .line 731
    new-array v15, v14, [Ljava/lang/Object;

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v16

    .line 738
    move-object/from16 v2, v16

    .line 739
    .line 740
    check-cast v2, Lmqq/manager/IProxyIpService$ProxyIp;

    .line 741
    .line 742
    iget-object v2, v2, Lmqq/manager/IProxyIpService$ProxyIp;->ip:Ljava/lang/String;

    .line 743
    .line 744
    aput-object v2, v15, v14

    .line 745
    .line 746
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const/4 v14, 0x1

    .line 751
    aput-object v2, v15, v14

    .line 752
    .line 753
    int-to-long v13, v13

    .line 754
    add-long/2addr v13, v4

    .line 755
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const/4 v13, 0x2

    .line 760
    aput-object v2, v15, v13

    .line 761
    .line 762
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 763
    .line 764
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 765
    .line 766
    const/4 v13, 0x3

    .line 767
    aput-object v2, v15, v13

    .line 768
    .line 769
    const/16 v2, 0x50

    .line 770
    .line 771
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    aput-object v2, v15, v9

    .line 776
    .line 777
    invoke-static {v11, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object v15, v10

    .line 782
    goto :goto_e

    .line 783
    :cond_16
    const-string/jumbo v2, "http://%s/ftn_handler?range=%d-%d"

    .line 784
    .line 785
    .line 786
    const/4 v11, 0x3

    .line 787
    new-array v14, v11, [Ljava/lang/Object;

    .line 788
    .line 789
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 790
    .line 791
    iget-object v11, v11, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    aput-object v11, v14, v15

    .line 795
    .line 796
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    const/4 v15, 0x1

    .line 801
    aput-object v11, v14, v15

    .line 802
    .line 803
    move-object v15, v10

    .line 804
    int-to-long v9, v13

    .line 805
    add-long/2addr v9, v4

    .line 806
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    const/4 v10, 0x2

    .line 811
    aput-object v9, v14, v10

    .line 812
    .line 813
    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :goto_e
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 820
    .line 821
    .line 822
    move-result-wide v13

    .line 823
    iput-wide v13, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 824
    .line 825
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 826
    .line 827
    iput-object v2, v9, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->uploadUrl:Ljava/lang/String;

    .line 828
    .line 829
    move-object v9, v15

    .line 830
    move-object/from16 v10, v19

    .line 831
    .line 832
    invoke-direct {v1, v10, v2, v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->a(Lorg/apache/http/client/HttpClient;Ljava/lang/String;[B)Lorg/apache/http/HttpResponse;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-nez v2, :cond_18

    .line 837
    .line 838
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_17

    .line 843
    .line 844
    const-string/jumbo v2, "rsp = null"

    .line 845
    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    new-array v11, v9, [Ljava/lang/Object;

    .line 849
    .line 850
    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/4 v9, 0x2

    .line 855
    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :cond_17
    sget v16, Lcom/tencent/mobileqq/troop/utils/be$a;->z:I

    .line 859
    .line 860
    move v11, v8

    .line 861
    move/from16 v9, v17

    .line 862
    .line 863
    move-object/from16 v2, v20

    .line 864
    .line 865
    move-wide/from16 v13, v21

    .line 866
    .line 867
    :goto_f
    const/4 v7, 0x0

    .line 868
    const/4 v8, 0x5

    .line 869
    const/16 v15, 0x4000

    .line 870
    .line 871
    move-object/from16 v17, v3

    .line 872
    .line 873
    const/4 v3, 0x2

    .line 874
    goto/16 :goto_3

    .line 875
    .line 876
    :cond_18
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-interface {v13}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    const/16 v14, 0xc8

    .line 885
    .line 886
    if-eq v13, v14, :cond_21

    .line 887
    .line 888
    const/16 v14, 0xce

    .line 889
    .line 890
    if-eq v13, v14, :cond_21

    .line 891
    .line 892
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    if-eqz v9, :cond_1a

    .line 897
    .line 898
    new-instance v14, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    array-length v11, v9

    .line 904
    const/4 v15, 0x0

    .line 905
    :goto_10
    if-ge v15, v11, :cond_19

    .line 906
    .line 907
    aget-object v23, v9, v15

    .line 908
    .line 909
    move-wide/from16 v24, v4

    .line 910
    .line 911
    const-string/jumbo v4, "[name:"

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-interface/range {v23 .. v23}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string/jumbo v4, " value:"

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-interface/range {v23 .. v23}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string/jumbo v4, "] "

    .line 938
    .line 939
    .line 940
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    add-int/lit8 v15, v15, 0x1

    .line 944
    .line 945
    move-wide/from16 v4, v24

    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_19
    move-wide/from16 v24, v4

    .line 949
    .line 950
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 951
    .line 952
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->rspHeadStr:Ljava/lang/String;

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_1a
    move-wide/from16 v24, v4

    .line 960
    .line 961
    :goto_11
    const-string/jumbo v4, "User-ReturnCode"

    .line 962
    .line 963
    .line 964
    invoke-interface {v2, v4}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-eqz v2, :cond_20

    .line 969
    .line 970
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    if-eqz v4, :cond_20

    .line 975
    .line 976
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    const-string/jumbo v5, "-6101"

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_1b

    .line 988
    .line 989
    const/16 v2, -0x17d5

    .line 990
    .line 991
    move-object/from16 v17, v3

    .line 992
    .line 993
    const/4 v9, 0x4

    .line 994
    goto/16 :goto_2f

    .line 995
    .line 996
    :cond_1b
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    const-string/jumbo v5, "-38006"

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-nez v4, :cond_1e

    .line 1008
    .line 1009
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    const-string/jumbo v5, "-38007"

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-nez v4, :cond_1e

    .line 1021
    .line 1022
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const-string/jumbo v5, "-38020"

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_23
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1033
    if-eqz v4, :cond_1c

    .line 1034
    .line 1035
    goto :goto_13

    .line 1036
    :cond_1c
    :try_start_15
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    if-eqz v2, :cond_1d

    .line 1041
    .line 1042
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-nez v4, :cond_1d

    .line 1047
    .line 1048
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1056
    move/from16 v16, v2

    .line 1057
    .line 1058
    goto :goto_12

    .line 1059
    :cond_1d
    move/from16 v16, v13

    .line 1060
    .line 1061
    :goto_12
    move v11, v8

    .line 1062
    goto :goto_15

    .line 1063
    :cond_1e
    :goto_13
    :try_start_16
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1064
    .line 1065
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1066
    .line 1067
    const/16 v6, 0xce

    .line 1068
    .line 1069
    const/4 v8, 0x3

    .line 1070
    invoke-virtual {v4, v5, v8, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1071
    .line 1072
    .line 1073
    sget v4, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 1074
    .line 1075
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1088
    .line 1089
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-static {v4, v2, v5}, Lcom/tencent/mobileqq/troop/utils/be;->h(IILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_23
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1092
    .line 1093
    .line 1094
    :try_start_17
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b

    .line 1095
    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :catch_b
    move-exception v0

    .line 1099
    move-object v2, v0

    .line 1100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_1f

    .line 1105
    .line 1106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    const/4 v4, 0x2

    .line 1126
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_1f
    :goto_14
    return-void

    .line 1130
    :catch_c
    :cond_20
    move v11, v8

    .line 1131
    move/from16 v16, v13

    .line 1132
    .line 1133
    :goto_15
    move/from16 v9, v17

    .line 1134
    .line 1135
    move-object/from16 v2, v20

    .line 1136
    .line 1137
    move-wide/from16 v13, v21

    .line 1138
    .line 1139
    move-wide/from16 v4, v24

    .line 1140
    .line 1141
    goto/16 :goto_f

    .line 1142
    .line 1143
    :cond_21
    move-wide/from16 v24, v4

    .line 1144
    .line 1145
    :try_start_18
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1146
    .line 1147
    array-length v5, v9

    .line 1148
    int-to-long v14, v5

    .line 1149
    const/4 v5, 0x0

    .line 1150
    invoke-static {v4, v5, v14, v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->f(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;IJ)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_23
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1151
    .line 1152
    .line 1153
    :try_start_19
    new-instance v4, Ljava/io/DataInputStream;

    .line 1154
    .line 1155
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1164
    .line 1165
    .line 1166
    const-wide/16 v14, 0x10

    .line 1167
    .line 1168
    :try_start_1a
    invoke-virtual {v4, v14, v15}, Ljava/io/InputStream;->skip(J)J

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 1172
    .line 1173
    .line 1174
    move-result v5
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1175
    if-eqz v5, :cond_22

    .line 1176
    .line 1177
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_23
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1178
    .line 1179
    .line 1180
    goto :goto_16

    .line 1181
    :catch_d
    move-exception v0

    .line 1182
    move-object v2, v0

    .line 1183
    :try_start_1c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_23
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1184
    .line 1185
    .line 1186
    :goto_16
    move-object/from16 v17, v3

    .line 1187
    .line 1188
    move v2, v13

    .line 1189
    const/4 v9, 0x0

    .line 1190
    goto/16 :goto_2f

    .line 1191
    .line 1192
    :cond_22
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    int-to-long v14, v5

    .line 1197
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_18
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_17
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 1201
    move-object/from16 v18, v6

    .line 1202
    .line 1203
    int-to-long v5, v5

    .line 1204
    :try_start_1e
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_16
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_15
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1209
    .line 1210
    .line 1211
    const/16 v2, 0x20

    .line 1212
    .line 1213
    shl-long/2addr v5, v2

    .line 1214
    or-long/2addr v5, v14

    .line 1215
    :try_start_1f
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1216
    .line 1217
    iget-wide v14, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_14
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_13
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 1218
    .line 1219
    cmp-long v9, v14, v5

    .line 1220
    .line 1221
    if-gtz v9, :cond_23

    .line 1222
    .line 1223
    :try_start_20
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 1224
    .line 1225
    iput-wide v5, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 1226
    .line 1227
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1228
    .line 1229
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->X(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 1230
    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :catch_e
    move-exception v0

    .line 1234
    move-object v2, v4

    .line 1235
    move-wide v4, v5

    .line 1236
    move-wide/from16 v14, v21

    .line 1237
    .line 1238
    goto :goto_1b

    .line 1239
    :catch_f
    move-exception v0

    .line 1240
    move-object v2, v4

    .line 1241
    move-wide v4, v5

    .line 1242
    move-wide/from16 v14, v21

    .line 1243
    .line 1244
    goto/16 :goto_1d

    .line 1245
    .line 1246
    :cond_23
    :goto_17
    cmp-long v2, v5, v21

    .line 1247
    .line 1248
    if-eqz v2, :cond_24

    .line 1249
    .line 1250
    :try_start_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_24

    .line 1255
    .line 1256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    const-string/jumbo v9, "serverProgressValue="

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    const-string/jumbo v9, ",tempProgressValue"

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_13
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 1274
    .line 1275
    .line 1276
    move-wide/from16 v14, v21

    .line 1277
    .line 1278
    :try_start_22
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    const/4 v9, 0x2

    .line 1286
    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_10
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 1287
    .line 1288
    .line 1289
    goto :goto_18

    .line 1290
    :catch_10
    move-exception v0

    .line 1291
    goto :goto_1a

    .line 1292
    :catch_11
    move-exception v0

    .line 1293
    goto :goto_1c

    .line 1294
    :cond_24
    move-wide/from16 v14, v21

    .line 1295
    .line 1296
    :goto_18
    :try_start_23
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 1297
    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :catch_12
    move-exception v0

    .line 1301
    move-object v2, v0

    .line 1302
    :try_start_24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_23
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1303
    .line 1304
    .line 1305
    :goto_19
    move-object/from16 v17, v3

    .line 1306
    .line 1307
    move-wide v4, v5

    .line 1308
    move v11, v8

    .line 1309
    move/from16 v16, v13

    .line 1310
    .line 1311
    move-wide v13, v14

    .line 1312
    move-object/from16 v6, v18

    .line 1313
    .line 1314
    move-object/from16 v2, v20

    .line 1315
    .line 1316
    const/4 v3, 0x2

    .line 1317
    const/4 v7, 0x0

    .line 1318
    const/4 v8, 0x5

    .line 1319
    const/4 v9, 0x0

    .line 1320
    const/16 v15, 0x4000

    .line 1321
    .line 1322
    goto/16 :goto_3

    .line 1323
    .line 1324
    :catch_13
    move-exception v0

    .line 1325
    move-wide/from16 v14, v21

    .line 1326
    .line 1327
    :goto_1a
    move-object v2, v4

    .line 1328
    move-wide v4, v5

    .line 1329
    :goto_1b
    move-object v6, v0

    .line 1330
    goto :goto_20

    .line 1331
    :catch_14
    move-exception v0

    .line 1332
    move-wide/from16 v14, v21

    .line 1333
    .line 1334
    :goto_1c
    move-object v2, v4

    .line 1335
    move-wide v4, v5

    .line 1336
    :goto_1d
    move-object v6, v0

    .line 1337
    goto :goto_21

    .line 1338
    :catch_15
    move-exception v0

    .line 1339
    goto :goto_1e

    .line 1340
    :catch_16
    move-exception v0

    .line 1341
    goto :goto_1f

    .line 1342
    :catchall_1
    move-exception v0

    .line 1343
    move-object v2, v0

    .line 1344
    move-object v9, v4

    .line 1345
    goto/16 :goto_24

    .line 1346
    .line 1347
    :catch_17
    move-exception v0

    .line 1348
    move-object/from16 v18, v6

    .line 1349
    .line 1350
    :goto_1e
    move-wide/from16 v14, v21

    .line 1351
    .line 1352
    move-object v6, v0

    .line 1353
    move-object v2, v4

    .line 1354
    move-wide/from16 v4, v24

    .line 1355
    .line 1356
    goto :goto_20

    .line 1357
    :catch_18
    move-exception v0

    .line 1358
    move-object/from16 v18, v6

    .line 1359
    .line 1360
    :goto_1f
    move-wide/from16 v14, v21

    .line 1361
    .line 1362
    move-object v6, v0

    .line 1363
    move-object v2, v4

    .line 1364
    move-wide/from16 v4, v24

    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :catchall_2
    move-exception v0

    .line 1368
    move-object v2, v0

    .line 1369
    const/4 v9, 0x0

    .line 1370
    goto :goto_24

    .line 1371
    :catch_19
    move-exception v0

    .line 1372
    move-object/from16 v18, v6

    .line 1373
    .line 1374
    move-wide/from16 v14, v21

    .line 1375
    .line 1376
    move-object v6, v0

    .line 1377
    move-wide/from16 v4, v24

    .line 1378
    .line 1379
    const/4 v2, 0x0

    .line 1380
    :goto_20
    :try_start_25
    const-string/jumbo v9, "upload file failed, io error"

    .line 1381
    .line 1382
    .line 1383
    const/4 v11, 0x1

    .line 1384
    invoke-static {v7, v11, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1385
    .line 1386
    .line 1387
    sget v16, Lcom/tencent/mobileqq/troop/utils/be$a;->z:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    .line 1388
    .line 1389
    if-eqz v2, :cond_25

    .line 1390
    .line 1391
    :try_start_26
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_23
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 1392
    .line 1393
    .line 1394
    goto :goto_23

    .line 1395
    :catch_1a
    move-exception v0

    .line 1396
    move-object v2, v0

    .line 1397
    goto :goto_22

    .line 1398
    :catch_1b
    move-exception v0

    .line 1399
    move-object/from16 v18, v6

    .line 1400
    .line 1401
    move-wide/from16 v14, v21

    .line 1402
    .line 1403
    move-object v6, v0

    .line 1404
    move-wide/from16 v4, v24

    .line 1405
    .line 1406
    const/4 v2, 0x0

    .line 1407
    :goto_21
    :try_start_27
    const-string/jumbo v9, "upload file failed"

    .line 1408
    .line 1409
    .line 1410
    const/4 v11, 0x1

    .line 1411
    invoke-static {v7, v11, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1412
    .line 1413
    .line 1414
    sget v16, Lcom/tencent/mobileqq/troop/utils/be$a;->z:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    .line 1415
    .line 1416
    if-eqz v2, :cond_25

    .line 1417
    .line 1418
    :try_start_28
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_1c
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_23
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 1419
    .line 1420
    .line 1421
    goto :goto_23

    .line 1422
    :catch_1c
    move-exception v0

    .line 1423
    move-object v2, v0

    .line 1424
    :goto_22
    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_23
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    .line 1425
    .line 1426
    .line 1427
    :cond_25
    :goto_23
    move v11, v8

    .line 1428
    move-wide v13, v14

    .line 1429
    move/from16 v9, v17

    .line 1430
    .line 1431
    move-object/from16 v6, v18

    .line 1432
    .line 1433
    move-object/from16 v2, v20

    .line 1434
    .line 1435
    goto/16 :goto_f

    .line 1436
    .line 1437
    :catchall_3
    move-exception v0

    .line 1438
    move-object v9, v2

    .line 1439
    move-object v2, v0

    .line 1440
    :goto_24
    if-eqz v9, :cond_26

    .line 1441
    .line 1442
    :try_start_2a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_1d
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_23
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 1443
    .line 1444
    .line 1445
    goto :goto_25

    .line 1446
    :catch_1d
    move-exception v0

    .line 1447
    move-object v4, v0

    .line 1448
    :try_start_2b
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1449
    .line 1450
    .line 1451
    :cond_26
    :goto_25
    throw v2
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_23
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    .line 1452
    :catchall_4
    move-exception v0

    .line 1453
    move-object v2, v0

    .line 1454
    goto :goto_27

    .line 1455
    :catch_1e
    move-exception v0

    .line 1456
    move-object v2, v0

    .line 1457
    :try_start_2c
    const-string/jumbo v4, "upload file failed, writing failed!"

    .line 1458
    .line 1459
    .line 1460
    const/4 v5, 0x1

    .line 1461
    invoke-static {v7, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1465
    .line 1466
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1467
    .line 1468
    const/16 v5, 0x66

    .line 1469
    .line 1470
    const/4 v6, 0x3

    .line 1471
    invoke-virtual {v2, v4, v6, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1472
    .line 1473
    .line 1474
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 1475
    .line 1476
    sget v4, Lcom/tencent/mobileqq/troop/utils/be$a;->m:I

    .line 1477
    .line 1478
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    .line 1479
    .line 1480
    .line 1481
    :try_start_2d
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1f
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    .line 1485
    .line 1486
    .line 1487
    :catch_1f
    :try_start_2e
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_20

    .line 1488
    .line 1489
    .line 1490
    goto :goto_26

    .line 1491
    :catch_20
    move-exception v0

    .line 1492
    move-object v2, v0

    .line 1493
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-eqz v3, :cond_27

    .line 1498
    .line 1499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    const/4 v4, 0x2

    .line 1519
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_27
    :goto_26
    return-void

    .line 1523
    :goto_27
    :try_start_2f
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_21
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 1527
    .line 1528
    .line 1529
    :catch_21
    :try_start_30
    throw v2
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_30} :catch_23
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    .line 1530
    :goto_28
    :try_start_31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-eqz v3, :cond_28

    .line 1535
    .line 1536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    const-string/jumbo v4, "read  file,"

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    const/4 v4, 0x2

    .line 1559
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_28
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1563
    .line 1564
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1565
    .line 1566
    const/16 v4, 0xcb

    .line 1567
    .line 1568
    const/4 v5, 0x3

    .line 1569
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1570
    .line 1571
    .line 1572
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 1573
    .line 1574
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->j:I

    .line 1575
    .line 1576
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_24
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    .line 1577
    .line 1578
    .line 1579
    :try_start_32
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_22

    .line 1580
    .line 1581
    .line 1582
    goto :goto_29

    .line 1583
    :catch_22
    move-exception v0

    .line 1584
    move-object v2, v0

    .line 1585
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-eqz v3, :cond_29

    .line 1590
    .line 1591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const/4 v4, 0x2

    .line 1611
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_29
    :goto_29
    return-void

    .line 1615
    :catchall_5
    move-exception v0

    .line 1616
    move-object v2, v0

    .line 1617
    move-object/from16 v17, v3

    .line 1618
    .line 1619
    goto :goto_2c

    .line 1620
    :catch_23
    move-exception v0

    .line 1621
    move-object v2, v0

    .line 1622
    move-object/from16 v17, v3

    .line 1623
    .line 1624
    goto :goto_2a

    .line 1625
    :catchall_6
    move-exception v0

    .line 1626
    move-object v2, v0

    .line 1627
    goto :goto_2c

    .line 1628
    :catch_24
    move-exception v0

    .line 1629
    move-object v2, v0

    .line 1630
    :goto_2a
    :try_start_33
    const-string/jumbo v3, "upload file failed, http thread interrupted!"

    .line 1631
    .line 1632
    .line 1633
    const/4 v4, 0x1

    .line 1634
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1638
    .line 1639
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1640
    .line 1641
    const/16 v4, 0x66

    .line 1642
    .line 1643
    const/4 v5, 0x3

    .line 1644
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1645
    .line 1646
    .line 1647
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 1648
    .line 1649
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->u:I

    .line 1650
    .line 1651
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1652
    .line 1653
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 1654
    .line 1655
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/be;->h(IILjava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    .line 1656
    .line 1657
    .line 1658
    if-eqz v17, :cond_2a

    .line 1659
    .line 1660
    :try_start_34
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_25

    .line 1661
    .line 1662
    .line 1663
    goto :goto_2b

    .line 1664
    :catch_25
    move-exception v0

    .line 1665
    move-object v2, v0

    .line 1666
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-eqz v3, :cond_2a

    .line 1671
    .line 1672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    const/4 v4, 0x2

    .line 1692
    invoke-static {v7, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_2a
    :goto_2b
    return-void

    .line 1696
    :goto_2c
    if-eqz v17, :cond_2b

    .line 1697
    .line 1698
    :try_start_35
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_26

    .line 1699
    .line 1700
    .line 1701
    goto :goto_2d

    .line 1702
    :catch_26
    move-exception v0

    .line 1703
    move-object v3, v0

    .line 1704
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_2b

    .line 1709
    .line 1710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    const/4 v5, 0x2

    .line 1730
    invoke-static {v7, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_2b
    :goto_2d
    throw v2

    .line 1734
    :cond_2c
    :goto_2e
    move/from16 v2, v16

    .line 1735
    .line 1736
    :goto_2f
    if-eqz v17, :cond_2d

    .line 1737
    .line 1738
    :try_start_36
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_27

    .line 1739
    .line 1740
    .line 1741
    goto :goto_30

    .line 1742
    :catch_27
    move-exception v0

    .line 1743
    move-object v3, v0

    .line 1744
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-eqz v4, :cond_2d

    .line 1749
    .line 1750
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    const/4 v5, 0x2

    .line 1770
    invoke-static {v7, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_2d
    :goto_30
    const/4 v3, 0x3

    .line 1774
    if-le v9, v3, :cond_2f

    .line 1775
    .line 1776
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1777
    .line 1778
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1779
    .line 1780
    const/16 v6, 0x69

    .line 1781
    .line 1782
    invoke-virtual {v4, v5, v3, v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    if-eqz v3, :cond_2e

    .line 1790
    .line 1791
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    const-string/jumbo v4, "status:UPLOAD_INTERRUPT|item.UploadIp:"

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1803
    .line 1804
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    const/4 v4, 0x2

    .line 1814
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_2e
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 1818
    .line 1819
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1820
    .line 1821
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 1822
    .line 1823
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/troop/utils/be;->h(IILjava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_31

    .line 1827
    .line 1828
    :cond_2f
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1829
    .line 1830
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 1831
    .line 1832
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 1833
    .line 1834
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1835
    .line 1836
    const/4 v4, 0x6

    .line 1837
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1841
    .line 1842
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1843
    .line 1844
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1848
    .line 1849
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 1850
    .line 1851
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1856
    .line 1857
    iget-object v2, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 1858
    .line 1859
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1864
    .line 1865
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1866
    .line 1867
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 1868
    .line 1869
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    const/4 v5, 0x1

    .line 1874
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1875
    .line 1876
    iget-object v8, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o(Lcom/tencent/mobileqq/troop/data/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1882
    .line 1883
    const/4 v3, 0x0

    .line 1884
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 1885
    .line 1886
    iput-object v3, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 1887
    .line 1888
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1889
    .line 1890
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1891
    .line 1892
    const-string/jumbo v4, "P_CliOper"

    .line 1893
    .line 1894
    .line 1895
    const-string/jumbo v5, "Grp_files"

    .line 1896
    .line 1897
    .line 1898
    const-string/jumbo v6, ""

    .line 1899
    .line 1900
    .line 1901
    const-string/jumbo v7, "oper"

    .line 1902
    .line 1903
    .line 1904
    const-string/jumbo v8, "upload_suc"

    .line 1905
    .line 1906
    .line 1907
    const/4 v9, 0x0

    .line 1908
    const/4 v10, 0x0

    .line 1909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1915
    .line 1916
    iget-wide v11, v11, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 1917
    .line 1918
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    const-string/jumbo v11, ""

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    iget-object v13, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1937
    .line 1938
    iget-object v13, v13, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 1939
    .line 1940
    const-string/jumbo v15, "/"

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v13

    .line 1947
    const/4 v14, 0x1

    .line 1948
    xor-int/2addr v13, v14

    .line 1949
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v12

    .line 1959
    const-string/jumbo v13, ""

    .line 1960
    .line 1961
    .line 1962
    const-string/jumbo v14, ""

    .line 1963
    .line 1964
    .line 1965
    move-object v11, v2

    .line 1966
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_30

    .line 1974
    .line 1975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    const-string/jumbo v3, "mTroopUin="

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1987
    .line 1988
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 1989
    .line 1990
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    const-string/jumbo v3, " "

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    .line 1999
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 2000
    .line 2001
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 2002
    .line 2003
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    const/4 v4, 0x1

    .line 2008
    xor-int/2addr v3, v4

    .line 2009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    const-string/jumbo v3, "TroopFileItem"

    .line 2017
    .line 2018
    .line 2019
    const/4 v4, 0x2

    .line 2020
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    :cond_30
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->a:I

    .line 2024
    .line 2025
    const/4 v3, 0x0

    .line 2026
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 2027
    .line 2028
    .line 2029
    :goto_31
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 2030
    .line 2031
    const/4 v3, 0x0

    .line 2032
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->CheckKey:[B

    .line 2033
    .line 2034
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 2035
    .line 2036
    return-void
.end method
