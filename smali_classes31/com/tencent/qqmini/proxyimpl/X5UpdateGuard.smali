.class public Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;,
        Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;
    }
.end annotation


# static fields
.field private static final f:[B

.field private static g:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

.field private d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->f:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->q(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->u(Landroid/content/Context;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->w(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "sp_key_x5_download_count"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "sp_key_x5_last_download_time"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->o()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n()Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->g:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->f:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->g:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->g:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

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
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->g:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 25
    .line 26
    return-object v0
.end method

.method private o()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3c

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    div-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x18

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method private synthetic p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->v(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic q(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->u(Landroid/content/Context;ZI)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/cm;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/cm;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private r()Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_x5_last_download_time"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v7, "MiniAppDownloadX5LimitTimeCacheDuration"

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x1e

    .line 26
    .line 27
    const-string/jumbo v9, "qqminiapp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string/jumbo v8, "sp_key_x5_download_count"

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    cmp-long v2, v0, v2

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    sub-long/2addr v4, v0

    .line 51
    int-to-long v0, v6

    .line 52
    cmp-long v0, v4, v0

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    move v11, v10

    .line 68
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "MiniAppDownloadX5LimitTime"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {v0, v9, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge v11, v0, :cond_1

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    :cond_1
    return v10
.end method

.method private s()V
    .locals 5

    .line 1
    const-string/jumbo v0, "minisdk_X5UpdateGuard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "Tbs onX5Failed"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f124f44

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const-string/jumbo v2, "Tbs onX5Failed, currMiniAppContext or activity is null!"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private t()V
    .locals 8

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk_X5UpdateGuard"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "Tbs onX5Succeed"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "MiniAppDownloadX5RestartQQTitle"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "\u5347\u7ea7\u5b8c\u6210"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "MiniAppDownloadX5RestartQQContent"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "\u5c0f\u7a0b\u5e8f\u5347\u7ea7\u5b8c\u6210\uff0c\u91cd\u542f\u624b\u673aQQ\u540e\u7acb\u5373\u751f\u6548"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v5, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 79
    .line 80
    const v6, 0x7f130964

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v3, v6}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;-><init>(Landroid/app/Activity;I)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 97
    .line 98
    const v3, 0x7f123f88

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$c;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$c;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 114
    .line 115
    const v3, 0x7f1243f9

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$d;

    .line 123
    .line 124
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$d;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    const-string/jumbo v0, "Tbs onX5Succeed, activity null"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 155
    .line 156
    .line 157
    :cond_4
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    const-string/jumbo v3, "onX5Succeed exception: "

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void
.end method

.method private u(Landroid/content/Context;ZI)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "tbsServerVersion="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, " getTbsVersion="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, " getTmpDirTbsVersion="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " needDownload="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "minisdk_X5UpdateGuard"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private v(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "MiniAppDownloadX5DialogTitle"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "\u66f4\u65b0\u63d0\u9192"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "qqminiapp"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "MiniAppDownloadX5DialogContent"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "\u5c0f\u7a0b\u5e8f\u5347\u7ea7\uff0c\u5347\u7ea7\u540e\u53ef\u6b63\u5e38\u8fd0\u884c"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;

    .line 47
    .line 48
    const v5, 0x7f130964

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v1, v5}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$f;-><init>(Landroid/app/Activity;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$a;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :goto_0
    const-string/jumbo p1, "minisdk_X5UpdateGuard"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "showDownloadDialog activity null"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private w(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "showLoadingDialog, activity null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "minisdk_X5UpdateGuard"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 26
    .line 27
    const v0, 0x7f124f43

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;->show()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public onDownloadFinish(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$4;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Tbs install onDownloadProgress="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk_X5UpdateGuard"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onInstallFinish(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$5;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk_X5UpdateGuard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "showX5Guide miniAppContext == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "showX5Guide miniAppContext.getAttachedActivity() == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "showX5Guide needShowDialog==false"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->b:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/cl;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/cl;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v2, v1, v1, v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
