.class public Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;
.super Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
.source "P"


# static fields
.field public static final spKey_Config:Ljava/lang/String; = "config"

.field public static final spKey_Ver:Ljava/lang/String; = "ver"

.field static final spKey_gamemodel_zip_md5:Ljava/lang/String; = "gamemodel_zip_md5"

.field static final spKey_model_zip_md5:Ljava/lang/String; = "model_zip_md5"

.field static final spKey_so_zip_md5:Ljava/lang/String; = "so_zip_md5"

.field public static final spName:Ljava/lang/String; = "config_qq.android.qavgesture"


# instance fields
.field MD5_so:Ljava/lang/String;

.field MD5_zip_gamemodel:Ljava/lang/String;

.field MD5_zip_model:Ljava/lang/String;

.field MD5_zip_so:Ljava/lang/String;

.field public enable:Z

.field public gameEnable:Z

.field gamemodel_fullname:Ljava/lang/String;

.field model_fullname:Ljava/lang/String;

.field public so_fullname:Ljava/lang/String;

.field so_name:Ljava/lang/String;

.field time:D

.field url_zip_gamemodel:Ljava/lang/String;

.field url_zip_model:Ljava/lang/String;

.field url_zip_so:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->enable:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->gameEnable:Z

    .line 8
    .line 9
    return-void
.end method

.method public static get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->getSP()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "QavGesture"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->tryParse(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    return-object v2
.end method

.method public static getSP()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "config_qq.android.qavgesture"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method protected parse(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "time"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->time:D

    .line 10
    .line 11
    const-string/jumbo v1, "enable"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->enable:Z

    .line 19
    .line 20
    const-string/jumbo v1, "url_zip_so"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_so:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "MD5_zip_so"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "url_zip_model"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_model:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "MD5_zip_model"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "MD5_so"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_so:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "so_fullname"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->so_fullname:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "so_name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->so_name:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "model_fullname"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->model_fullname:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "gameenable"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->gameEnable:Z

    .line 100
    .line 101
    const-string/jumbo v1, "url_zip_gamemodel"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_gamemodel:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "MD5_zip_gamemodel"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_gamemodel:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v1, "gamemodel_fullname"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->gamemodel_fullname:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    return v0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-array v1, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    aput-object p1, v1, v2

    .line 134
    .line 135
    const-string/jumbo p1, "parseJson, Exception\n%s"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "QavGesture"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->taskId:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->time:D

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->enable:Z

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_so:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_model:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_so:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "task_id[%s], time[%s], enable[%s], url_zip_so[%s], MD5_zip_so[%s], url_zip_model[%s], MD5_zip_model[%s], MD5_so[%s]"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
