.class public Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public fetchLicenseOnline(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/youtu/liveness/YTDeviceInfo;)Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v2

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aput-object p3, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    aput-object p4, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->device_id:Ljava/lang/String;

    .line 49
    .line 50
    move-object v10, v2

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "ANDROID"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->platform:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    move-object v9, v2

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, v0, Lcom/tencent/youtu/liveness/YTDeviceInfo;->device_info_encrypted:Ljava/lang/String;

    .line 65
    .line 66
    move-object v11, v0

    .line 67
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    new-instance v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move-object v6, p0

    .line 75
    move-object/from16 v7, p3

    .line 76
    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    move-object/from16 v13, p2

    .line 80
    .line 81
    invoke-direct/range {v5 .. v13}, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;-><init>(Lcom/tencent/youtu/liveness/YTFetchLicenseHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object v0, v1, Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$1FetchThreadRunnable;->a:Lcom/tencent/youtu/liveness/YTFetchLicenseHelper$FetchLicenseResult;

    .line 101
    .line 102
    return-object v0
.end method
