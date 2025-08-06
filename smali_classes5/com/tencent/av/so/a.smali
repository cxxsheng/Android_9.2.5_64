.class public Lcom/tencent/av/so/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/so/a$b;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/tencent/av/so/a;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/so/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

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
    const-string/jumbo v2, "ResDownloadControl for "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AVResMgr"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/so/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(IILcom/tencent/av/so/ResInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/av/so/a;->g(IILcom/tencent/av/so/ResInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/tencent/av/so/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/so/a;->b:Lcom/tencent/av/so/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/so/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/so/a;->b:Lcom/tencent/av/so/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/so/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/so/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/so/a;->b:Lcom/tencent/av/so/a;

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
    sget-object v0, Lcom/tencent/av/so/a;->b:Lcom/tencent/av/so/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private static g(IILcom/tencent/av/so/ResInfo;)V
    .locals 3

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/av/so/a;->i(ILcom/tencent/av/so/ResInfo;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v2, "ACTION_QAV_RES_DOWNLOAD_STATE_NOTIFY"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ACTION_FIELD_DOWNLOAD_STATE"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "ACTION_FIELD_DOWNLOAD_PROGRESS"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "ACTION_FIELD_RES_MD5"

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static h()V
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
    const-string/jumbo v2, "ACTION_QAV_RES_NEW_CONFIG_NOTIFY"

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
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static i(ILcom/tencent/av/so/ResInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "QAVRTCSDKSo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v2, "Qav_Rtc_SDK_Download"

    .line 15
    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "success"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/av/so/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lcom/tencent/av/so/b;->d(Ljava/lang/String;Ljava/util/Map;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, -0x2

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p1, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "failed"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, v0}, Lcom/tencent/av/so/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Lcom/tencent/av/so/b;->d(Ljava/lang/String;Ljava/util/Map;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    return v1
.end method


# virtual methods
.method public c(Lcom/tencent/av/so/ResInfo;)Z
    .locals 6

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
    const-string/jumbo v1, "AVResMgr"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v2, v4, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/av/so/a$b;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/av/so/a$b;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/av/so/a$b;->b:I

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v0, v4, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "download repeatedly. ResId = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/av/so/a$b;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_0
    move v0, v3

    .line 93
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-nez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/av/so/a$b;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/av/so/a$b;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/av/so/a;->j(Lcom/tencent/av/so/a$b;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :cond_3
    return v3

    .line 116
    :cond_4
    const-string/jumbo p1, "download failed. appRuntime is not QQAppInterface."

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v2
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/av/so/ResMgr;->y(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/av/so/ResInfo;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "downloadByResId. "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "AVResMgr"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/av/so/ResInfo;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/av/so/a;->c(Lcom/tencent/av/so/ResInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "handleNewConfig. newConfig = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "AVResMgr"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/so/ResMgr;->K(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/av/so/ResMgr;->y(Z)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/av/so/a;->h()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v4, "AVVoiceRecogSo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "AVVoiceRecogModel"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "AVTraeSo"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string/jumbo v7, "AVAINSMediaLabGruModel"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string/jumbo v8, "QAVRTCSDKSo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string/jumbo v9, "AVQQAudioAINSModel"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string/jumbo v10, "AVQQAudioAISo"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v10}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string/jumbo v11, "AVAudioPenguinsCodecSo"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->q()Lcom/tencent/av/so/ResMgr;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const-string/jumbo v12, "AVAudioPenguinsCodecModel"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v12}, Lcom/tencent/av/so/ResMgr;->w(Ljava/lang/String;)Lcom/tencent/av/so/ResInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-ge v12, v13, :cond_c

    .line 149
    .line 150
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lcom/tencent/av/so/ResInfo;

    .line 155
    .line 156
    new-instance v14, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v15, "handleNewConfig. "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v2, v3, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    iget-object v14, v1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_2

    .line 188
    .line 189
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v1}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_2
    if-eqz v4, :cond_3

    .line 203
    .line 204
    iget-object v14, v4, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_3

    .line 213
    .line 214
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v4}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_3
    if-eqz v5, :cond_4

    .line 228
    .line 229
    iget-object v14, v5, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_4

    .line 238
    .line 239
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v5}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_4
    if-eqz v6, :cond_5

    .line 253
    .line 254
    iget-object v14, v6, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_5

    .line 263
    .line 264
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v6}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_5
    if-eqz v7, :cond_6

    .line 278
    .line 279
    iget-object v14, v7, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_6

    .line 288
    .line 289
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-static {v7}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    if-eqz v8, :cond_7

    .line 302
    .line 303
    iget-object v14, v8, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_7

    .line 312
    .line 313
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-static {v8}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    if-eqz v9, :cond_8

    .line 326
    .line 327
    iget-object v14, v9, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-eqz v14, :cond_8

    .line 336
    .line 337
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-static {v9}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_8
    if-eqz v10, :cond_9

    .line 350
    .line 351
    iget-object v14, v10, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_9

    .line 360
    .line 361
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v10}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_9
    if-eqz v11, :cond_a

    .line 374
    .line 375
    iget-object v14, v11, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_a

    .line 384
    .line 385
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->u(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-static {v11}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    :cond_a
    :goto_1
    iget-boolean v14, v13, Lcom/tencent/av/so/ResInfo;->isAutoDownload:Z

    .line 397
    .line 398
    if-eqz v14, :cond_b

    .line 399
    .line 400
    new-instance v14, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v13}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    iget-object v15, v13, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v14, v15}, Lcom/tencent/av/so/ResMgr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-nez v14, :cond_b

    .line 428
    .line 429
    move-object/from16 v14, p0

    .line 430
    .line 431
    invoke-virtual {v14, v13}, Lcom/tencent/av/so/a;->c(Lcom/tencent/av/so/ResInfo;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_b
    move-object/from16 v14, p0

    .line 436
    .line 437
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_c
    move-object/from16 v14, p0

    .line 442
    .line 443
    return-void
.end method

.method j(Lcom/tencent/av/so/a$b;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 7
    .line 8
    const-string/jumbo v3, "AVResMgr"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v5, v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v5, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "startDownload. cancel old download req. old res = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 64
    .line 65
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/av/so/ResInfo;->resType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v7, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v7, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/tencent/av/so/ResInfo;->resVersion:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v6, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/tencent/av/so/ResInfo;->resZipUrl:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    iput v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 133
    .line 134
    new-instance v6, Ljava/io/File;

    .line 135
    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v8, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 142
    .line 143
    invoke-static {v8}, Lcom/tencent/av/so/ResMgr;->s(Lcom/tencent/av/so/ResInfo;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v8, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 151
    .line 152
    iget-object v8, v8, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ".zip"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 189
    .line 190
    new-instance v6, Lcom/tencent/av/so/a$a;

    .line 191
    .line 192
    invoke-direct {v6, p0, p1}, Lcom/tencent/av/so/a$a;-><init>(Lcom/tencent/av/so/a;Lcom/tencent/av/so/a$b;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    instance-of v7, v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    if-eqz v7, :cond_1

    .line 208
    .line 209
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v6, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 216
    .line 217
    if-eqz v1, :cond_1

    .line 218
    .line 219
    iput-object v0, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 220
    .line 221
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 222
    .line 223
    .line 224
    move v0, v4

    .line 225
    goto :goto_0

    .line 226
    :cond_1
    move v0, v5

    .line 227
    :goto_0
    if-nez v0, :cond_2

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "startDownload. failed. NETWORK_ERROR. "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/av/so/a;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/4 v1, -0x2

    .line 258
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 259
    .line 260
    invoke-static {v1, v5, p1}, Lcom/tencent/av/so/a;->g(IILcom/tencent/av/so/ResInfo;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    const/4 v1, 0x2

    .line 265
    iput v1, p1, Lcom/tencent/av/so/a$b;->b:I

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "startDownload. "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_1
    return v0
.end method
