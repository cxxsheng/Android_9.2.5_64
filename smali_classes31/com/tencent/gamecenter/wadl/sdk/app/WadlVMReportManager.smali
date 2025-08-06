.class public Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OPER_ID_VM_DOWNLOAD_DELETE:Ljava/lang/String; = "209787"

.field public static final OPER_ID_VM_DOWNLOAD_FAIL:Ljava/lang/String; = "209784"

.field public static final OPER_ID_VM_DOWNLOAD_PAUSE:Ljava/lang/String; = "209788"

.field public static final OPER_ID_VM_DOWNLOAD_RESUME:Ljava/lang/String; = "209789"

.field public static final OPER_ID_VM_DOWNLOAD_START:Ljava/lang/String; = "209786"

.field public static final OPER_ID_VM_DOWNLOAD_SUCC:Ljava/lang/String; = "209783"

.field public static final OPER_TYPE_APK_INSTALL:Ljava/lang/String; = "26"

.field public static final OPER_TYPE_APK_REPLACED:Ljava/lang/String; = "25"

.field public static final OPER_TYPE_APK_UNINSTALL:Ljava/lang/String; = "24"

.field public static final OPER_TYPE_CLICK:Ljava/lang/String; = "20"

.field public static final OPER_TYPE_DOWNLOAD_BREAK:Ljava/lang/String; = "29"

.field public static final OPER_TYPE_DOWNLOAD_DELETE:Ljava/lang/String; = "31"

.field public static final OPER_TYPE_DOWNLOAD_FAIL:Ljava/lang/String; = "28"

.field public static final OPER_TYPE_DOWNLOAD_INSTALL:Ljava/lang/String; = "22"

.field public static final OPER_TYPE_DOWNLOAD_PAUSE:Ljava/lang/String; = "30"

.field public static final OPER_TYPE_DOWNLOAD_RESUME:Ljava/lang/String; = "23"

.field public static final OPER_TYPE_DOWNLOAD_START:Ljava/lang/String; = "21"

.field public static final OPER_TYPE_DOWNLOAD_SUCCESS:Ljava/lang/String; = "27"

.field public static final TAG:Ljava/lang/String; = "Wadl_WadlVMReportManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findTaskByRequest(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "packageName"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    return-object p0
.end method

.method private static handleDeleteReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 4
    .line 5
    iput p0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p0, "209787"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "31"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static handlePauseReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "209788"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "30"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    const-string/jumbo v1, "209786"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "21"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "virtual_download"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static handleResumeReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "209789"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "23"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static reportDC(ILcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 5

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    if-ne p0, v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getAverageSpeed()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isPhoneRooted(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "0"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 45
    .line 46
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isScreenOn()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_1
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 71
    .line 72
    const/high16 v1, 0x80000

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->h:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->costTime:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->r:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v0, "209783"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "27"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 106
    .line 107
    const-string/jumbo p1, "virtual_download_success"

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/16 v0, 0x3ed

    .line 115
    .line 116
    if-ne p0, v0, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 123
    .line 124
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->c:I

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 133
    .line 134
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 135
    .line 136
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/h;->k:J

    .line 137
    .line 138
    const-string/jumbo v0, "209784"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "28"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 148
    .line 149
    const-string/jumbo p1, "virtual_download_fail"

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method public static reportEvent(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->findTaskByRequest(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/entity/h;->b()Lcom/tencent/gamecenter/wadl/biz/entity/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/h;->a:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "reportEvent cmd="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ",wadlTask="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "Wadl_WadlVMReportManager"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "doPauseAction"

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->handlePauseReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v2, "doResumeAction"

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->handleResumeReport(Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo v2, "doDeleteAction"

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->handleDeleteReport(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public static wadlReportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 8
    .line 9
    const-string/jumbo v1, "dc00087"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;->reportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static wadlReportDC04239(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "page_view"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->scene:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->launchVia:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->reportData:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameVirtual(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
