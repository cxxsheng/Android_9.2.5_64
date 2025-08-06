.class Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->realStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic h:Lprotocol/KQQConfig/GetResourceRespInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;Ljava/lang/String;Ljava/io/File;Lcom/tencent/common/app/business/BaseQQAppInterface;Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->e:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->h:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "ConditionSearch.Manager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "DownloadTask runnable start, url="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v0, "ConfigCheck"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->a(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->e:Ljava/io/File;

    .line 66
    .line 67
    invoke-static {v5, v0, v6}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-array v5, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v2, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    :goto_0
    if-nez v0, :cond_2

    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "onCheckupConfig | download result = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 110
    .line 111
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->e:Ljava/io/File;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->h:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->N(ILjava/io/File;Lprotocol/KQQConfig/GetResourceRespInfo;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;->b(Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->d:Ljava/lang/String;

    .line 143
    .line 144
    const-wide/16 v4, -0x1

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->e:Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$DownloadTask$1;->e:Ljava/io/File;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    :cond_5
    invoke-interface {v0, v1, v4, v5}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
