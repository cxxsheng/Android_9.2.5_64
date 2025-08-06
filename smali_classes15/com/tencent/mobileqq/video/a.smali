.class public Lcom/tencent/mobileqq/video/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static declared-synchronized a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/video/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    instance-of p1, p0, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    check-cast p0, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public static declared-synchronized b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/video/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    instance-of p1, p0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p1, p0, Lny2/a;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method

.method public static declared-synchronized c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/video/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    instance-of p2, p1, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p2, p1, Lny2/a;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    monitor-exit v0

    .line 65
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method
