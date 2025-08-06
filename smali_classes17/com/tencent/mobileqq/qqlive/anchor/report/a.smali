.class public Lcom/tencent/mobileqq/qqlive/anchor/report/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

.field private b:Z

.field private c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

.field private d:Z

.field private e:Z

.field private f:J

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private j:J

.field private k:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe12b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->e:Z

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->f:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->j:J

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a$b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/report/a;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->k:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 48
    .line 49
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->v()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->z(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->A(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->g:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const-string/jumbo v3, "QQLiveAnchor_techReport"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v0, "roomInfo == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getProgramId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v6, v4, v6

    .line 41
    .line 42
    if-lez v6, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->f:J

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->g:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    const-string/jumbo v0, "roomId <= 0 || TextUtils.isEmpty(programId)"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method private d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->newReportTask()Luu3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Luu3/c;->a(Ljava/lang/String;)Luu3/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "sequenceId"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "result"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v0

    .line 39
    :goto_0
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "networkType"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v1, "sdkVersion"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "1.0.0"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "qqUin"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->y()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->y()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v1, "liveType"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->k()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v1, "errCode"

    .line 106
    .line 107
    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    if-nez p3, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget v3, p3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    move v3, v2

    .line 117
    :goto_3
    invoke-interface {p1, v1, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v1, "errMsg"

    .line 122
    .line 123
    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object p2, p3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    move-object p2, v4

    .line 133
    :goto_5
    invoke-interface {p1, v1, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo p2, "originErrCode"

    .line 138
    .line 139
    .line 140
    if-nez p3, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    iget v2, p3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 144
    .line 145
    :goto_6
    invoke-interface {p1, p2, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "originErrMsg"

    .line 150
    .line 151
    .line 152
    if-nez p3, :cond_7

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    iget-object v4, p3, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 156
    .line 157
    :goto_7
    invoke-interface {p1, p2, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    return-object p1

    .line 162
    :catchall_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method private j(Luu3/c;Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->streamType:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "audioBitrate_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->audioBitrate:I

    .line 37
    .line 38
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "audioCaptureState_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->audioCaptureState:I

    .line 61
    .line 62
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "audioSampleRate_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->audioSampleRate:I

    .line 85
    .line 86
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "videoBitrate_"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->videoBitrate:I

    .line 109
    .line 110
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "frameRate_"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->frameRate:I

    .line 133
    .line 134
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "height_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->height:I

    .line 157
    .line 158
    invoke-interface {p1, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "width_"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget p2, p2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;->width:I

    .line 181
    .line 182
    invoke-interface {p1, v0, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    return-void
.end method

.method private k()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    if-eq v0, v2, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 49
    .line 50
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->h:I

    .line 51
    .line 52
    return v0
.end method

.method private l(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-wide v0

    .line 14
    :catchall_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method private u(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "setStart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, "time_set_start"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public C(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v3, "QQLiveAnchor_techReport"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "stopPushEnd"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "time_stop_push_end"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-string/jumbo v4, "anchor_room_push_end"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "duration"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-string/jumbo v0, "time_stop_push_start"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sub-long/2addr v4, v6

    .line 81
    invoke-interface {p1, p2, v4, v5}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "stopPushStart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-string/jumbo v0, "time_stop_push_start"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->k:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->unRegisterAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v3, "QQLiveAnchor_techReport"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public f(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "time_enter_start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "time_enter_end"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v0, v3

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v0, v4

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object p2, v0, p1

    .line 34
    .line 35
    invoke-interface {v2, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string/jumbo v5, "QQLiveAnchor_techReport"

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "enterRoomEnd"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "anchor_room_enter"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "duration"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sub-long/2addr v1, v6

    .line 81
    invoke-interface {p1, p2, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "enterRoomTime"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    new-array p2, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v5, v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "enterRoomStart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, "time_enter_start"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "time_exit_end"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v4, "QQLiveAnchor_techReport"

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "exitRoom"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "anchor_room_exit"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "duration"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-string/jumbo v5, "time_exit_start"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sub-long/2addr v0, v5

    .line 81
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    new-array p2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "exitRoomStart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-string/jumbo v0, "time_exit_start"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :try_start_0
    const-string/jumbo v1, "anchor_room_heart"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "init, "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->v()Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->a:Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->k:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :try_start_0
    const-string/jumbo v1, "anchor_room_pull_stream"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public p(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v3, "QQLiveAnchor_techReport"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "prepareEnd"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo v0, "time_prepare_end"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    const-string/jumbo v4, "anchor_room_prepare"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "duration"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-string/jumbo v0, "time_prepare_start"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sub-long/2addr v4, v6

    .line 80
    invoke-interface {p1, p2, v4, v5}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "machineId"

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/d;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, p2, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    new-array p2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "prepareStart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, "time_prepare_start"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public r(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "time_publish_end"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v4, "QQLiveAnchor_techReport"

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string/jumbo v1, "publishStreamEnd"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "anchor_room_push_begin"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "duration"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-string/jumbo v5, "time_publish_start"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sub-long/2addr v0, v5

    .line 81
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    new-array p2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "publishStreamStart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QQLiveAnchor_techReport"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-string/jumbo v0, "time_publish_start"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo v0, "time_trtc_enter_room_start"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->j:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    const-wide/16 v4, 0xbb8

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-gez v2, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->j:J

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->c:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 44
    .line 45
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const-string/jumbo v2, "anchor_quality_statictis"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {p0, v2, v0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "fps"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoFps()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v2, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "bitrate"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoBitRate()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v2, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "resolution"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolution()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v2, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "resolutionMode"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolutionMode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {v2, v3, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "appCpu"

    .line 112
    .line 113
    .line 114
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->appCpu:I

    .line 115
    .line 116
    invoke-interface {v1, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "systemCpu"

    .line 121
    .line 122
    .line 123
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->systemCpu:I

    .line 124
    .line 125
    invoke-interface {v1, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "rtt"

    .line 130
    .line 131
    .line 132
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->rtt:I

    .line 133
    .line 134
    invoke-interface {v1, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "upLoss"

    .line 139
    .line 140
    .line 141
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->upLoss:I

    .line 142
    .line 143
    invoke-interface {v1, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "downLoss"

    .line 148
    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->downLoss:I

    .line 151
    .line 152
    invoke-interface {v1, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "sendBytes"

    .line 157
    .line 158
    .line 159
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->sendBytes:J

    .line 160
    .line 161
    invoke-interface {v1, v2, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "receiveBytes"

    .line 166
    .line 167
    .line 168
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->receiveBytes:J

    .line 169
    .line 170
    invoke-interface {v1, v2, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->localArray:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData;->localArray:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;

    .line 201
    .line 202
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->j(Luu3/c;Lcom/tencent/mobileqq/qqlive/data/datareport/StatisticData$LocalStatisticsData;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    invoke-interface {v1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 211
    .line 212
    :cond_6
    :goto_1
    return-void
.end method

.method public w(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object p3, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "time_trtc_enter_room_end"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v4, p1, v4

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 56
    .line 57
    const/16 v1, 0x17da

    .line 58
    .line 59
    iput v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 60
    .line 61
    const-string/jumbo v1, "trtc error"

    .line 62
    .line 63
    .line 64
    iput-object v1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 65
    .line 66
    long-to-int p1, p1

    .line 67
    iput p1, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 68
    .line 69
    iput-object p3, v5, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_0
    const-string/jumbo p1, "anchor_room_enter_sdk"

    .line 74
    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_3
    invoke-direct {p0, p1, v2, v5}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "duration"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-string/jumbo p3, "time_trtc_enter_room_start"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sub-long/2addr v0, v4

    .line 98
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method public x(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 32
    .line 33
    const/16 v2, 0x17da

    .line 34
    .line 35
    iput v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 36
    .line 37
    const-string/jumbo v2, "trtc error"

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 41
    .line 42
    iput p1, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 43
    .line 44
    iput-object p2, v1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    const-string/jumbo p2, "anchor_trtc_sdk_error"

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    move p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_1
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->i:Z

    .line 65
    .line 66
    :goto_2
    return-void
.end method

.method public y(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v3, "QQLiveAnchor_techReport"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "setEnd"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo v0, "time_set_end"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    const-string/jumbo v4, "anchor_room_set"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->d(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)Luu3/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "duration"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-string/jumbo v0, "time_set_start"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/report/a;->l(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sub-long/2addr v4, v6

    .line 80
    invoke-interface {p1, p2, v4, v5}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Luu3/c;->send()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    new-array p2, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
