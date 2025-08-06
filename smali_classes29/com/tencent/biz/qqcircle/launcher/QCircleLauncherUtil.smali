.class public Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 20
    .line 21
    const/16 v0, 0x3ed

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "sourcetype"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p0, Landroid/app/Activity;

    .line 45
    .line 46
    const/high16 p1, 0x10a0000

    .line 47
    .line 48
    const v0, 0x10a0001

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const/4 p1, 0x1

    .line 57
    const-string/jumbo v0, "[changeStartActivityAnimFromProfileCard]:"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "QCircleLauncherUtil"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->h(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "2011"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b(Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->execute()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static g(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lbs3/a;->R1()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "2001"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Le40/c;

    .line 73
    .line 74
    invoke-direct {v2, v0, p0}, Le40/c;-><init>(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getClientFromType()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {v0, p0}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->h(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static h(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "need_tc_red_dot"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->h(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "2001"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->f(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->g(Ljava/util/HashMap;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b(Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->execute()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->d()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->isOwner(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;

    .line 89
    .line 90
    invoke-direct {v1, p1, p0}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x10000000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->j(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "[startActivityWithExtra] ex: "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QCircleLauncherUtil"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QCircleLauncherUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "context is null,cannot start activity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "key_bundle_open_page_time"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lbs3/a;->H1()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;->isNoActivityInForegroundExceptJumpActivity()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "startActivityWithExtra: Splash activity not yet exists; starting one"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;->getQQSplashIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v2, v2, [Landroid/content/Intent;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v0, v2, v3

    .line 69
    .line 70
    aput-object p1, v2, v1

    .line 71
    .line 72
    invoke-virtual {p0, v2, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v2, "startActivityWithExtra: Splash activity already exists"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v2, "startActivityWithExtra: Splash activity check disabled by WNS"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/biz/qqcircle/activity/QCircleTransFragmentActivity;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const-string/jumbo p1, "context is not activity,can not overridePendingTransition"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "QCircleLauncherUtil"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p0, Landroid/app/Activity;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo p1, "context is not activity,can not overridePendingTransition"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "QCircleLauncherUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
