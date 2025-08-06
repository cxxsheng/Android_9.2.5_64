.class public Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;
    }
.end annotation


# instance fields
.field final d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

.field private h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

.field i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

.field m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "ARPromotion_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "PromotionMgr, mUin["

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method d(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/a;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d(Lcom/tencent/common/app/AppInterface;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method protected g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method h(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->b:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->isNeedRunTask()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string/jumbo v2, "\u5f02\u6b65\u52a0\u8f7dconfig["

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$a;-><init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->requestSyncTask(Landroid/content/res/Resources;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "], \u5df2\u7ecf\u5728\u52a0\u8f7d\u4e2d"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return v3
.end method

.method i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->sendConfigUpdateNotify(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onGetEntryConfig, from server, configInfo["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->o(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->clean()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 57
    .line 58
    :cond_2
    const-string/jumbo p3, "onGetConfig"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3, p1, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/DefaultConfigInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "onGetResConfig, 365\u8fd8\u6ca1\u52a0\u8f7d"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "onGetResConfig, 365\u4e3anull"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, La33/a;->g(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onGetResConfig, 365\u5df2\u7ecf\u52a0\u8f7d\u4e86, ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v4, p3, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->config364Version:J

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "], ver["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "test"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    const/4 v1, -0x1

    .line 95
    :cond_3
    int-to-long v0, v1

    .line 96
    iget-wide p2, p3, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->config364Version:J

    .line 97
    .line 98
    cmp-long p2, v0, p2

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->o(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->p(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->r(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1, p2, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->q(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p2, "requestDownload, \u914d\u7f6e\u8fd8\u672a\u521d\u59cb\u5316"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "requestDownload, \u4e0b\u8f7d\u5668\u4e3a\u7a7a"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const p2, 0x7f125550

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method n(Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "requestPreDownload, PromotionConfigInfo["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "], isDevicesSupport["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->mainswitch:Z

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d(Lcom/tencent/common/app/AppInterface;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->e()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->r(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->activityid:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->q(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    return-void
.end method

.method o(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    const-string/jumbo v3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "setConfigInfo, old["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "], new["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->f:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy, ThreadID["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "], Tid["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->clean()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->h:Lcom/tencent/mobileqq/ar/ARPromotionMgr/g;

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->g()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->m:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->o(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
