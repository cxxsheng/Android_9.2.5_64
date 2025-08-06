.class Lcom/tencent/mobileqq/ar/arengine/ae$c;
.super Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ae;->e(Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

.field final synthetic e:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field final synthetic f:Lcom/tencent/mobileqq/ar/arengine/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ae;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->f:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 4
    .line 5
    iput-object p7, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->e:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AREngine_ARPreSoResourceDownload"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, " HttpEngineTask realCancel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->f:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->f:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->d()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->realCancel()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method

.method protected realStart()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AREngine_ARPreSoResourceDownload"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, " HttpEngineTask  realStart"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->f:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->f:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$c;->e:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->realStart()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1
.end method
