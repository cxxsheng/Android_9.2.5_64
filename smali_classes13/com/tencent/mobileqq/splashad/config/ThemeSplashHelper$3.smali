.class Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper;->t(Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->d:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->f:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->d:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper;->s(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "ThemeSplashHelper"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->d:Ljava/io/File;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const-string/jumbo v5, "startDownload fail: "

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->f:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->d:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/16 v5, -0x1

    .line 59
    .line 60
    :goto_1
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "realDownload : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper$3;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ", isSuccess = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
