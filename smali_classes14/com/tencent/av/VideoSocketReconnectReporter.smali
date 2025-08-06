.class public Lcom/tencent/av/VideoSocketReconnectReporter;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/biz/common/util/g;->a(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v4, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v4, v3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aput-object v6, v4, v5

    .line 37
    .line 38
    const-string/jumbo v5, "reportSocketReconRequest policyType=%s netType=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "VideoSocketReconnectReporter"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v2, Lcom/tencent/av/VideoSocketReconnectReporter$1;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcom/tencent/av/VideoSocketReconnectReporter$1;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/biz/common/util/g;->a(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v4, v2, v5

    .line 44
    .line 45
    const-string/jumbo v4, "reportSocketReconResult policyType=%s netType=%s timeCost=%s"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v4, "VideoSocketReconnectReporter"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v2, Lcom/tencent/av/VideoSocketReconnectReporter$2;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1, p0, p1}, Lcom/tencent/av/VideoSocketReconnectReporter$2;-><init>(IIJ)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v2, p0, p1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
