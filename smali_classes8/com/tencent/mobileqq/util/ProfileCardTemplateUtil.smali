.class public Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil$2;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateBeginTime:I

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    if-le v2, v3, :cond_0

    .line 10
    .line 11
    int-to-long v4, v2

    .line 12
    cmp-long v2, v0, v4

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateEndTime:I

    .line 17
    .line 18
    if-le v2, v3, :cond_3

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "filterTemplate->sytle:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",beginTime:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateBeginTime:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",endTime:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateEndTime:I

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "ProfileCardUtil"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_3
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public static d()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ".profilecard"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->PROFILE_CARD_BACKGROUND_DIR:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "getBGDir error, e = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "Q.profilecard.FrdProfileCard"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ".profilecard"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "common_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "583"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-wide v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 54
    .line 55
    cmp-long v1, p0, v1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    cmp-long v1, p0, v1

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ".profilecard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "qvip_profile_label_config.json"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static g(ZZ)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getProfileTemplateList isReturnHidden="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",returnExpire="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->k(Z)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    iget-boolean v3, v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->c(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ".profilecard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "qvip_profile_template.json"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static i(JZ)Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;
    .locals 8

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->g(ZZ)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v5, v1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-wide v6, v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 32
    .line 33
    cmp-long v6, v6, p0

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    :cond_3
    return-object v1
.end method

.method public static j()Z
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->e(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "Q.profilecard.FrdProfileCard"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v4, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/io/File;

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "config_black.json"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "isExistsTemplateDir common dir exists="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, " templateConfig exists= "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return v3

    .line 105
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "isExistsTemplateDir common path is null"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return v3
.end method

.method public static k(Z)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "Q.profilecard.FrdProfileCard"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "loadProfileCardTemplateList"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, "assets/qvip_profile_template.json"

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v7, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    sget-object v7, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    sget-object p0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const-string/jumbo p0, "loadProfileCardTemplateList from file"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 84
    .line 85
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v3, "qvip_profile_template.json"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    :goto_0
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x1000

    .line 106
    .line 107
    :try_start_2
    new-array v5, v2, [B

    .line 108
    .line 109
    :goto_1
    const/4 v6, 0x0

    .line 110
    invoke-virtual {v1, v5, v6, v2}, Ljava/io/InputStream;->read([BII)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, -0x1

    .line 115
    if-eq v7, v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3, v5, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    new-instance v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string/jumbo v7, "utf-8"

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_8

    .line 138
    .line 139
    new-instance v5, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move v5, v6

    .line 159
    :goto_2
    const/4 v7, 0x1

    .line 160
    if-ge v5, v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 167
    .line 168
    invoke-direct {v9}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "id"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    int-to-long v10, v10

    .line 179
    iput-wide v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 180
    .line 181
    const-string/jumbo v10, "name"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->name:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v10, "version"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->version:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v10, "auth"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->auth:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v10, "tag"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tag:I

    .line 216
    .line 217
    const-string/jumbo v10, "tag_btime"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tagBeginTime:I

    .line 225
    .line 226
    const-string/jumbo v10, "tag_etime"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->tagEndTime:I

    .line 234
    .line 235
    const-string/jumbo v10, "image_black"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlack:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v10, "image_blackmin"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackMin:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v10, "image_blackmax"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackMax:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v10, "image_blacksmall"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageBlackSmall:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v10, "image_white"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhite:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v10, "image_whitemin"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteMin:Ljava/lang/String;

    .line 288
    .line 289
    const-string/jumbo v10, "image_whitemax"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteMax:Ljava/lang/String;

    .line 297
    .line 298
    const-string/jumbo v10, "image_whitesmall"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageWhiteSmall:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v10, "animation"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->animation:I

    .line 315
    .line 316
    const-string/jumbo v10, "frame_black"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlack:Ljava/lang/String;

    .line 324
    .line 325
    const-string/jumbo v10, "frame_blackmin"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackMin:Ljava/lang/String;

    .line 333
    .line 334
    const-string/jumbo v10, "frame_blackmax"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackMax:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v10, "frame_blacksmall"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameBlackSmall:Ljava/lang/String;

    .line 351
    .line 352
    const-string/jumbo v10, "frame_white"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhite:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v10, "frame_whitemax"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteMax:Ljava/lang/String;

    .line 369
    .line 370
    const-string/jumbo v10, "frame_whitemin"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteMin:Ljava/lang/String;

    .line 378
    .line 379
    const-string/jumbo v10, "frame_whitesmall"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->frameWhiteSmall:Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v10, "imageSize"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->imageSize:I

    .line 396
    .line 397
    const-string/jumbo v10, "AndDownloadUrl"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iput-object v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->downloadUrl:Ljava/lang/String;

    .line 405
    .line 406
    const-string/jumbo v10, "AndSize"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->size:I

    .line 414
    .line 415
    const-string/jumbo v10, "template_btime"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateBeginTime:I

    .line 423
    .line 424
    const-string/jumbo v10, "template_etime"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateEndTime:I

    .line 432
    .line 433
    const-string/jumbo v10, "limitefree_type"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeType:I

    .line 441
    .line 442
    const-string/jumbo v10, "limitefree_btime"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeBtime:I

    .line 450
    .line 451
    const-string/jumbo v10, "limitefree_etime"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    iput v10, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeEtime:I

    .line 459
    .line 460
    const-string/jumbo v10, "hide"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    const-string/jumbo v11, "custom_auth"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    iput v8, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->customBackgroundAuth:I

    .line 475
    .line 476
    if-ne v10, v7, :cond_6

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_6
    move v7, v6

    .line 480
    :goto_3
    iput-boolean v7, v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 481
    .line 482
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 490
    .line 491
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 492
    .line 493
    .line 494
    const-wide/16 v5, 0xb

    .line 495
    .line 496
    iput-wide v5, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 497
    .line 498
    iput-boolean v7, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    new-instance v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 504
    .line 505
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 506
    .line 507
    .line 508
    const-wide/16 v5, 0xa

    .line 509
    .line 510
    iput-wide v5, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 511
    .line 512
    iput-boolean v7, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 518
    .line 519
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 520
    .line 521
    .line 522
    const-wide/16 v5, 0x15

    .line 523
    .line 524
    iput-wide v5, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 525
    .line 526
    iput-boolean v7, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 532
    .line 533
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;-><init>()V

    .line 534
    .line 535
    .line 536
    sget-wide v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_VAS_CUSTOM_BG_TEMPLATE:J

    .line 537
    .line 538
    iput-wide v5, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 539
    .line 540
    sget-object v2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_108446460:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 541
    .line 542
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->isHide:Z

    .line 547
    .line 548
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 549
    .line 550
    .line 551
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :catch_0
    move-exception v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    goto :goto_4

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    move-object v3, v2

    .line 567
    :goto_4
    move-object v2, v1

    .line 568
    goto :goto_5

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    move-object v3, v2

    .line 571
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 572
    .line 573
    .line 574
    if-eqz v2, :cond_9

    .line 575
    .line 576
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 577
    .line 578
    .line 579
    :cond_9
    if-eqz v3, :cond_a

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 582
    .line 583
    .line 584
    :cond_a
    :goto_6
    sput-object v4, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->b:Ljava/lang/String;

    .line 585
    .line 586
    sput-object p0, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->a:Ljava/util/ArrayList;

    .line 587
    .line 588
    return-object p0

    .line 589
    :catchall_3
    move-exception p0

    .line 590
    if-eqz v2, :cond_b

    .line 591
    .line 592
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :catch_1
    move-exception v0

    .line 597
    goto :goto_8

    .line 598
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 605
    .line 606
    .line 607
    :cond_c
    :goto_9
    throw p0
.end method
