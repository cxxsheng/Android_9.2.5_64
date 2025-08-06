.class public Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl1/a;
.implements Lml1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnl1/a<",
        "Ljava/lang/String;",
        ">;",
        "Lml1/c;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:I

.field private I:J

.field public d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "{}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->h:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 21
    .line 22
    const/16 v2, 0x1e

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->m:I

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->I:J

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QfileFileAssistantTipsConfigBean<FileAssistant>"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "app is null!!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "qfile_file_assistant_tips"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "{}"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 64
    .line 65
    add-int/2addr v3, v6

    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 67
    .line 68
    const/16 v3, 0x270f

    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 71
    .line 72
    const-string/jumbo v6, "local_day_times"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "local_max_times"

    .line 79
    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 82
    .line 83
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QfileFileAssistantTipsConfigBean<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "app is null!!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;

    .line 25
    .line 26
    const-string/jumbo v4, "0X800AD02"

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;->addData(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "qfile_file_assistant_tips"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "{}"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    iput v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 79
    .line 80
    const-string/jumbo v6, "local_click_times"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QfileFileAssistantTipsConfigBean<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "app is null!!!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;

    .line 25
    .line 26
    const-string/jumbo v4, "0X800AD01"

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerReporter;->addData(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "qfile_file_assistant_tips"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "{}"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 76
    .line 77
    add-int/2addr v3, v2

    .line 78
    iput v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 81
    .line 82
    add-int/2addr v3, v2

    .line 83
    iput v3, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 84
    .line 85
    const-string/jumbo v3, "local_day_last_time"

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-virtual {v4, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "local_day_times"

    .line 96
    .line 97
    .line 98
    iget v6, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 99
    .line 100
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "local_max_times"

    .line 104
    .line 105
    .line 106
    iget v6, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 107
    .line 108
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lml1/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$a;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "mqqapi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$b;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "system"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$c;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "custom"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$d;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$d;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$7;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$5;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean$6;-><init>(Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getJumpText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSwitchOn()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "QfileFileAssistantTipsConfigBean<FileAssistant>"

    .line 8
    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mLocalClickTimes:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " >= mMaxClickTimes:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 47
    .line 48
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 51
    .line 52
    if-lt v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mLocalDayTims:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " >= mOneDayMaxTimes:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 89
    .line 90
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->m:I

    .line 93
    .line 94
    if-lt v0, v1, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "mLocalMaxTimes:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, " >= mMaxTimes:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->m:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 131
    .line 132
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 133
    .line 134
    return v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "system"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "custom"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "mqqapi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "local_click_times"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "local_max_times"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "local_day_last_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "local_day_times"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "url"

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const-string/jumbo v11, "QfileFileAssistantTipsConfigBean<FileAssistant>"

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "receiveAllConfigs|type: 606configContent is empty"

    .line 40
    .line 41
    .line 42
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->d:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    iput-wide v13, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->I:J

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    const-wide/16 v15, 0x3e8

    .line 91
    .line 92
    mul-long/2addr v13, v15

    .line 93
    move-object v0, v9

    .line 94
    iget-wide v8, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->I:J

    .line 95
    .line 96
    mul-long/2addr v8, v15

    .line 97
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v8, v9, v13, v14, v7}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->b2(JJLjava/util/TimeZone;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    const-string/jumbo v7, "is not one day, set mLocalDayTims:0"

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    iput v7, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v0, v9

    .line 118
    :cond_4
    :goto_0
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v6, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 129
    .line 130
    :cond_5
    const-string/jumbo v6, "max_count"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iput v6, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->m:I

    .line 138
    .line 139
    iget v7, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 140
    .line 141
    if-lt v7, v6, :cond_6

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "mLocalMaxTimes:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->G:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, " >= mMaxTimes:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->m:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    iput-boolean v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iput v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 192
    .line 193
    :cond_7
    iget v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 194
    .line 195
    iget v6, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 196
    .line 197
    if-lt v5, v6, :cond_8

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    iput-boolean v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "mLocalClickTimes:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->H:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, " >= mMaxClickTimes:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    const-string/jumbo v5, "switch"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ne v5, v12, :cond_9

    .line 245
    .line 246
    move v7, v12

    .line 247
    goto :goto_1

    .line 248
    :cond_9
    const/4 v7, 0x0

    .line 249
    :goto_1
    iput-boolean v7, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 250
    .line 251
    const-string/jumbo v5, "txt_content"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->f:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v5, "jump_txt"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->h:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v5, "one_day_max"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iput v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 277
    .line 278
    iget v6, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 279
    .line 280
    if-lt v6, v5, :cond_a

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    iput-boolean v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->e:Z

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "mLocalDayTims:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->F:I

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, " >= mOneDayMaxTimes:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v2, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->i:I

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    const-string/jumbo v5, "click_max"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iput v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->C:I

    .line 328
    .line 329
    const-string/jumbo v5, "jump_type"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_b

    .line 343
    .line 344
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v3, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_b
    iget-object v5, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Lorg/json/JSONObject;

    .line 373
    .line 374
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_c
    iget-object v4, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_d

    .line 391
    .line 392
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_d
    iget-object v3, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->D:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_e

    .line 415
    .line 416
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Lorg/json/JSONObject;

    .line 421
    .line 422
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v1, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->E:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :catch_0
    move-exception v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_2
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QfileFileAssistantTipsConfigBean;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
