.class public Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;
.super Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field ProcessorResult:Ljava/lang/String;

.field protected TAG:Ljava/lang/String;

.field private mNativeObj:J


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "ArtFilterProcessor"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->setInputSize(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected modelDestroy()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qmcf/QMCF;->ArtDestroy(J)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iput-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 42
    .line 43
    const-string/jumbo v0, "success"

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    :catch_0
    const-string/jumbo v0, "UnsatisfiedLinkError"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0
.end method

.method protected modelInit(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "init model is null"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v1, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDeployString:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->replaceModelSize(Ljava/lang/String;II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v4, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getRunType()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v9, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelParamPath:Ljava/lang/String;

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 65
    .line 66
    iget-object v10, p1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/qmcf/QMCF;->ArtInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    cmp-long p1, v1, v3

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "success"

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo p1, "InitError"

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    monitor-exit v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :catch_0
    const-string/jumbo p1, "UnsatisfiedLinkError"

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 102
    .line 103
    return-object p1
.end method

.method protected modelProcess(II)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/tencent/mobileqq/qmcf/QMCF;->ArtProcess(JII)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method protected modelSwitch(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "switch model is null"

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelDeployString:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->replaceModelSize(Ljava/lang/String;II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v4, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 49
    .line 50
    iget-wide v5, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->mNativeObj:J

    .line 51
    .line 52
    iget-object v8, p1, Lcom/tencent/mobileqq/qmcf/QmcfModelItem;->modelParamPath:Ljava/lang/String;

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 55
    .line 56
    iget-object v9, p1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->CommonPrefixPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qmcf/QMCF;->ArtSwitchModel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_0
    const-string/jumbo p1, "success"

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "modelSwitch error:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;->ProcessorResult:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method
