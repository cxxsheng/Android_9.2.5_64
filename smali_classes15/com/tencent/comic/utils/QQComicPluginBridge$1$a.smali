.class Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/module/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/utils/QQComicPluginBridge$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;


# direct methods
.method constructor <init>(Lcom/tencent/comic/utils/QQComicPluginBridge$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x62

    .line 12
    .line 13
    const-string/jumbo v1, "\u8f7d\u5165\u4e2d,\uff08\u6211\u4f1a\u8d8a\u6765\u8d8a\u5feb\u7684>_<\uff09"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcom/tencent/comic/utils/QQComicPluginBridge$a;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onInstallDownloadProgress(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->a:J

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    int-to-float p3, p3

    .line 27
    div-float/2addr p2, p3

    .line 28
    const/high16 p3, 0x42be0000    # 95.0f

    .line 29
    .line 30
    mul-float/2addr p2, p3

    .line 31
    float-to-int p2, p2

    .line 32
    const-string/jumbo p3, "\u52a0\u8f7d\u4e2d,\uff08\u522b\u7d27\u5f20\u554a\u6211\u5f88\u5c0f\u7684>_<\uff09"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, p3}, Lcom/tencent/comic/utils/QQComicPluginBridge$a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onInstallError(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/comic/utils/QQComicPluginBridge;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/comic/utils/QQComicPluginBridge;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput p2, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->c:I

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "QQComicPluginBridge"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    const-string/jumbo v0, "QQComic install error"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p2
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->f:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    sput-boolean p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/comic/utils/QQComicPluginBridge;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/comic/utils/QQComicPluginBridge;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->b:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$1$a;->a:Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$1;->e:Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x63

    .line 44
    .line 45
    const-string/jumbo v1, "\u8f7d\u5165\u4e2d,\uff08\u6211\u4f1a\u8d8a\u6765\u8d8a\u5feb\u7684>_<\uff09"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lcom/tencent/comic/utils/QQComicPluginBridge$a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "QQComicPluginBridge"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const-string/jumbo v1, "QQComic is installed"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method
