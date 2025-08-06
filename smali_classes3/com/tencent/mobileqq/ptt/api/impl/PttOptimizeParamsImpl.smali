.class public Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/api/IPttOptimizeParams;


# static fields
.field public static final FLAG_ACTIVATE_NET:J = 0x4L

.field public static final FLAG_DIRECT_URL_DW:J = 0x1L

.field public static final FLAG_HTTP_SIDEWAY:J = 0x8L

.field public static final FLAG_REUSE_IP:J = 0x10L

.field public static final FLAG_SSCM:J = 0x2L

.field private static final TAG:Ljava/lang/String; = "PttOptimizeParams"


# instance fields
.field private fixScheduleTryCount:I

.field protected sOptimizeCfgInit:Z

.field private supportActivateNet:I

.field private supportDirectDownload:I

.field private supportHttpSideWay:I

.field private supportSSCM:I

.field private tryCount:I

.field private tryTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->sOptimizeCfgInit:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 15
    .line 16
    const v0, 0x75300

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryTime:I

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryCount:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->fixScheduleTryCount:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public doesSupportActivateNet(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "doesSupportActivateNet:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "PttOptimizeParams"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public doesSupportDirectDownload(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "doesSupportDirectDownload:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "PttOptimizeParams"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public doesSupportHttpSideWay(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "doesSupportHttpSideWay:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "PttOptimizeParams"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public doesSupportSSCM(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "doesSupportSSCM:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "PttOptimizeParams"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public getFixScheduleTryCount_dpc(Lmqq/app/AppRuntime;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->fixScheduleTryCount:I

    .line 6
    .line 7
    return p1
.end method

.method public getOptString(Lmqq/app/AppRuntime;Z)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->doesSupportDirectDownload(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->doesSupportSSCM(Lmqq/app/AppRuntime;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v2, 0x2

    .line 19
    .line 20
    or-long/2addr v0, v2

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->doesSupportActivateNet(Lmqq/app/AppRuntime;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-wide/16 v2, 0x4

    .line 28
    .line 29
    or-long/2addr v0, v2

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->doesSupportHttpSideWay(Lmqq/app/AppRuntime;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const-wide/16 v2, 0x8

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    :cond_3
    if-eqz p2, :cond_4

    .line 40
    .line 41
    const-wide/16 p1, 0x10

    .line 42
    .line 43
    or-long/2addr v0, p1

    .line 44
    :cond_4
    return-wide v0
.end method

.method protected getSavedPttOptimizeCfg(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RecordParams_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ptt_optimize_cfg_v2"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getSavedPttOptimizeCfg: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "PttOptimizeParams"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object p1
.end method

.method public getTryCount_dpc(Lmqq/app/AppRuntime;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryCount:I

    .line 6
    .line 7
    return p1
.end method

.method public getTryTime_dpc(Lmqq/app/AppRuntime;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->initOptimizeCfg(Lmqq/app/AppRuntime;Z)V

    .line 3
    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryTime:I

    .line 6
    .line 7
    return p1
.end method

.method public declared-synchronized initOptimizeCfg(Lmqq/app/AppRuntime;Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->sOptimizeCfgInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    :try_start_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->sOptimizeCfgInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->getSavedPttOptimizeCfg(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "PttOptimizeParams"

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "initPttOptimizeCfgStr: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string/jumbo v3, "\\|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    aget-object v3, v2, v3

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 70
    .line 71
    aget-object v3, v2, p2

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 82
    .line 83
    aget-object v3, v2, v1

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryTime:I

    .line 94
    .line 95
    aget-object v3, v2, v0

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryCount:I

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    aget-object v3, v2, v3

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->fixScheduleTryCount:I

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    aget-object v3, v2, v3

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    aget-object v2, v2, v3

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 145
    .line 146
    :cond_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 151
    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    const-string/jumbo v3, "1"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    iput v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 167
    .line 168
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    const-string/jumbo v3, "PttOptimizeParams"

    .line 175
    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "initDirectDownloadCfgStr: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 201
    .line 202
    if-nez v3, :cond_7

    .line 203
    .line 204
    const-string/jumbo v3, "2"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    iput v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 217
    .line 218
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    const-string/jumbo v3, "PttOptimizeParams"

    .line 225
    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "initSSCMCfgStr: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v5, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 251
    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    const-string/jumbo v3, "3"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iput v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 267
    .line 268
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_b

    .line 273
    .line 274
    const-string/jumbo v2, "PttOptimizeParams"

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "initActivateNet: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v4, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget v2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 301
    .line 302
    if-nez v2, :cond_d

    .line 303
    .line 304
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string/jumbo v2, "5"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_c

    .line 316
    .line 317
    iput v1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_c
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 321
    .line 322
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    const-string/jumbo p1, "PttOptimizeParams"

    .line 329
    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "initHttpSideWay: "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v3, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catch_0
    move-exception p1

    .line 356
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_e

    .line 361
    .line 362
    const-string/jumbo v2, "PttOptimizeParams"

    .line 363
    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "initOptimizeCfg exception: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportDirectDownload:I

    .line 387
    .line 388
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportSSCM:I

    .line 389
    .line 390
    const p1, 0x75300

    .line 391
    .line 392
    .line 393
    iput p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryTime:I

    .line 394
    .line 395
    const/16 p1, 0x9

    .line 396
    .line 397
    iput p1, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->tryCount:I

    .line 398
    .line 399
    iput v0, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->fixScheduleTryCount:I

    .line 400
    .line 401
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportActivateNet:I

    .line 402
    .line 403
    iput p2, p0, Lcom/tencent/mobileqq/ptt/api/impl/PttOptimizeParamsImpl;->supportHttpSideWay:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 404
    .line 405
    :cond_f
    :goto_4
    monitor-exit p0

    .line 406
    return-void

    .line 407
    :catchall_0
    move-exception p1

    .line 408
    monitor-exit p0

    .line 409
    throw p1
.end method

.method public savePttOptimizeCfg(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RecordParams_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "ptt_optimize_cfg_v2"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "savePttOptimizeCfg: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "PttOptimizeParams"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
