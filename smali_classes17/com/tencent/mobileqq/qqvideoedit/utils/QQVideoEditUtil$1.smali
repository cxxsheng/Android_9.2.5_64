.class Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil;->i(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQVideoEditUtil"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil$1;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil$1;->d:Landroid/content/Context;

    .line 16
    .line 17
    const-class v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getPeakServiceClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ServiceAction"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil$1;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo v3, "preLoadPeakProcess, "

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "preLoadPeakProcess"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
