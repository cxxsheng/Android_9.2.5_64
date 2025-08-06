.class public Lcom/tencent/mobileqq/ark/core/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/core/i$a;
    }
.end annotation


# direct methods
.method public static a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/core/i$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/ark/core/i$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/ark/core/i$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/ark/util/j;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "ArkApp.PredownloadImpl"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    instance-of v1, p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    new-array p0, p0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p1, p0, v1

    .line 47
    .line 48
    aput-object p2, p0, v3

    .line 49
    .line 50
    const-string/jumbo p1, "requestDownload, not use pre-download, name=%s, URL=%s."

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    check-cast p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/mobileqq/ark/core/i$a;->c:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lcom/tencent/mobileqq/ark/core/i$a;->d:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    const-string/jumbo p0, "requestDownload, not in main process"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v0
.end method
