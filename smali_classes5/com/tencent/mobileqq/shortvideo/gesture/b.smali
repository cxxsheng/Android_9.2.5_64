.class public Lcom/tencent/mobileqq/shortvideo/gesture/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/gesture/b$a;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

.field b:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->c:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string/jumbo v1, "GestureMgrAppDownload in QQAppInterface"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QavGesture"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 34
    .line 35
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/a;->c()Lcom/tencent/mobileqq/shortvideo/gesture/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->getSP()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "so_zip_md5"

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->so_name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "model_zip_md5"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x3

    .line 53
    and-int/2addr p1, v1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_gamemodel:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "gamemodel_zip_md5"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "so_sp"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "key_so_version_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static g(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v2, "tencent.video.gesturemgr.notify"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Event_Progress"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 0

    .line 1
    move-object p1, p3

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 13
    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "handle_QAG_Gesture_Config, configInfo["

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "], mDownloadInfo["

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "QavGesture"

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->c:Z

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a()Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method d()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->c:Z

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/16 v3, 0xb

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b;->b:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    const-string/jumbo v0, "QavGesture"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "appRuntime \u4e0d\u662f QQAppInterface"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2
.end method
