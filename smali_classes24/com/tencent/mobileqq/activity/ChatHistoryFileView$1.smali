.class Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;Ljava/util/LinkedHashMap;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->b(Ljava/util/LinkedHashMap;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/util/LinkedHashMap;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "local doc size: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ChatHistoryFileView<FileAssistant>"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "rsp jsonObj: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->m(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, ".tencentdoccache"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v1, Ljava/io/FileWriter;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p2

    .line 119
    move-object p1, v1

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception p2

    .line 122
    move-object p1, v1

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p1, v1

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p2

    .line 128
    goto :goto_3

    .line 129
    :catch_2
    move-exception p2

    .line 130
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    :try_start_4
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_3
    move-exception p2

    .line 140
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    :try_start_6
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_4
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_2
    return-void

    .line 154
    :goto_3
    if-eqz p1, :cond_4

    .line 155
    .line 156
    :try_start_7
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_5
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_4
    throw p2
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->l(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_6

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, ".tencentdoccache"

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Ljava/io/FileReader;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/io/BufferedReader;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v1, v2

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v3

    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v3

    .line 94
    goto :goto_4

    .line 95
    :catch_2
    move-exception v3

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    move-object v4, v1

    .line 98
    :goto_1
    if-eqz v1, :cond_3

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    move-object v1, v4

    .line 109
    goto :goto_6

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_7

    .line 112
    :catch_4
    move-exception v3

    .line 113
    move-object v2, v1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :catch_5
    move-exception v3

    .line 124
    move-object v2, v1

    .line 125
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :catch_6
    move-exception v3

    .line 135
    move-object v2, v1

    .line 136
    :goto_5
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catch_7
    move-exception v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->m(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object v1, v2

    .line 157
    :goto_7
    if-eqz v1, :cond_5

    .line 158
    .line 159
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :catch_8
    move-exception v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_8
    throw v0

    .line 168
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_HANDLER:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->k(Lcom/tencent/mobileqq/activity/ChatHistoryFileView;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lcom/tencent/mobileqq/activity/n;

    .line 187
    .line 188
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/n;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileView$1;Ljava/util/LinkedHashMap;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;->getRecentFilesByHttp(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 192
    .line 193
    .line 194
    :goto_9
    return-void
.end method
