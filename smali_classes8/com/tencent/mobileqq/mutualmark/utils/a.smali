.class public Lcom/tencent/mobileqq/mutualmark/utils/a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/mutualmark/utils/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "MutualMarkIpcServer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/mutualmark/utils/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/utils/a;->d:Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mutualmark/utils/a;->d:Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/utils/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mutualmark/utils/a;->d:Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/utils/a;->d:Lcom/tencent/mobileqq/mutualmark/utils/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCall, params="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", action="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", callBackId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "MutualMarkIpcServer"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    instance-of p3, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-string/jumbo p3, "checkLottieResource"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 82
    .line 83
    invoke-interface {p3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    :cond_2
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    iput-object v0, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 115
    .line 116
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p3, p3, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->checkDownloadCartoonResource(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_4
    return-object v0
.end method
