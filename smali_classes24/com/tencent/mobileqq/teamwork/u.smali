.class public Lcom/tencent/mobileqq/teamwork/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/u$e;,
        Lcom/tencent/mobileqq/teamwork/u$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static b(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "urls"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    const-string/jumbo v1, "filename"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "cookie"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "filetype"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "fileid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/teamwork/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 26
    .line 27
    iput p3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 30
    .line 31
    iput-wide v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 32
    .line 33
    iput p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->E:I

    .line 34
    .line 35
    const/4 p4, 0x6

    .line 36
    if-ne p3, p4, :cond_1

    .line 37
    .line 38
    iput-boolean v0, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 39
    .line 40
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->L:Z

    .line 41
    .line 42
    :cond_1
    iget p4, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 43
    .line 44
    iput p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 45
    .line 46
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget p4, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 59
    .line 60
    iput p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 67
    .line 68
    iput-wide v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 69
    .line 70
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 71
    .line 72
    const/16 p4, 0x10

    .line 73
    .line 74
    if-eq p0, p4, :cond_2

    .line 75
    .line 76
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 77
    .line 78
    :cond_2
    invoke-static {v1, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f12622c

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f071510

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/16 v0, 0x9

    .line 44
    .line 45
    if-ne p3, v0, :cond_1

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 48
    .line 49
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 66
    .line 67
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p3, 0x0

    .line 83
    :goto_0
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    invoke-static {p1, p0, p3}, Lcom/tencent/mobileqq/teamwork/u;->i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    iput-wide p0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->H:J

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    iput p1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 35
    .line 36
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v1, p1, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 53
    .line 54
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "key_team_work_file_import_info"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return p0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 21
    .line 22
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f1274a0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x1

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p3

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/u;->s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e0:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->getClassIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v1, "key_team_work_file_import_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "temp_preview_from_qq"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "temp_preview_show_loading"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v3, "tdsourcetag"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget v4, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 42
    .line 43
    if-ne v4, v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "s_qq_aio_edit"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :goto_0
    move v2, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x5

    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "s_QQ_file_share_edit"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string/jumbo v2, "s_qq_file_preview"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string/jumbo v1, "s_qq_file_edit"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->ENTRANCE_TO_AD_TAG_MAP:Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget v4, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    :cond_4
    move v1, v2

    .line 114
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-interface {p1, v0, p2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    instance-of p1, p0, Landroid/app/Activity;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    const/high16 p2, 0x20000000

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const/high16 p2, 0x10000000

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/u;->l(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    check-cast p0, Landroid/app/Activity;

    .line 151
    .line 152
    const/16 p1, 0x36b2

    .line 153
    .line 154
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static j(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget v0, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x6

    .line 32
    iput v0, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 33
    .line 34
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/teamwork/u;->t(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static k(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 26
    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const v0, 0x7f1274bf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x1

    .line 47
    new-array v8, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    aput-object p4, v8, v9

    .line 51
    .line 52
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lnk1/h;->f()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lnk1/h;->m()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string/jumbo v12, "775E696D09856872FDD8AB4F3F06B1E0"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "com.tencent.tim"

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v13, v12}, Lcom/tencent/mobileqq/utils/PackageUtil;->verifyInstalledApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x2

    .line 87
    if-nez v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-array v6, v7, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p4, v6, v9

    .line 96
    .line 97
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-string/jumbo v0, "jumpTimLogin tim not install "

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    move v0, v9

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11, v13}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_3

    .line 128
    .line 129
    new-instance v13, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, "jumpTimLogin tim timVersion="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v4, v12, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :try_start_0
    const-string/jumbo v12, "."

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_4

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-array v10, v7, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p4, v10, v9

    .line 173
    .line 174
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    if-ge v11, v10, :cond_5

    .line 180
    .line 181
    const v0, 0x7f12753c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :goto_1
    move-object v6, v0

    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move v0, v7

    .line 199
    :goto_2
    if-eqz v0, :cond_8

    .line 200
    .line 201
    new-instance v0, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "isOpenTeamWork"

    .line 207
    .line 208
    .line 209
    if-nez p5, :cond_7

    .line 210
    .line 211
    const/4 v6, -0x1

    .line 212
    if-ne v8, v6, :cond_6

    .line 213
    .line 214
    const-string/jumbo v6, "tim entry not defined"

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "timEntry"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :goto_3
    const-string/jumbo v3, "teamworkUrl"

    .line 234
    .line 235
    .line 236
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "peerType"

    .line 244
    .line 245
    .line 246
    iget v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 247
    .line 248
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "peerUin"

    .line 252
    .line 253
    .line 254
    iget-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "busId"

    .line 260
    .line 261
    .line 262
    iget v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 263
    .line 264
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "uniSeq"

    .line 268
    .line 269
    .line 270
    iget-wide v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 271
    .line 272
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 282
    .line 283
    invoke-interface {v2, v0, p0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->jumpTimLogin(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 292
    .line 293
    .line 294
    const v1, 0x7f120ce4

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Lcom/tencent/mobileqq/teamwork/u$b;

    .line 302
    .line 303
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/u$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 307
    .line 308
    .line 309
    const v1, 0x7f121bc4

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Lcom/tencent/mobileqq/teamwork/u$c;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/teamwork/u$c;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 322
    .line 323
    .line 324
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_1
    move-exception v0

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "mDialog.show() exception"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    :goto_4
    return-void
.end method

.method private static l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->MINIAPP_CONFIG_TYPE_MAP:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    const-string/jumbo v2, "tdoc_mini_app_config"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/config/business/be;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/be;->a()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/tencent/mobileqq/config/business/bf;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/bf;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocUrl2DocConfigProcessor;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public static o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "url"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "temp_preview_from_qq"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "key_team_work_file_import_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string/jumbo p1, "tdsourcetag"

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p0, "s_qq_file_preview"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo p0, "s_qq_file_edit"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-class p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-interface {p0, p2, v0, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Z:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    if-ne p0, v2, :cond_3

    .line 19
    .line 20
    :cond_2
    move v0, v2

    .line 21
    :cond_3
    return v0
.end method

.method public static q(II)V
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "0X800A750"

    .line 4
    .line 5
    .line 6
    :goto_0
    move-object v5, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "0X800A751"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    move-object v4, v5

    .line 39
    move v6, p1

    .line 40
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static r(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/u$e;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "no context to show dialog"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/teamwork/u;->p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/teamwork/u;->w(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/teamwork/u;->x(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f1274a0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x1

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p3

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/u;->s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/teamwork/u$e;->a(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const v1, 0x7f120d17

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f120d13

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f120d15

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const v1, 0x7f120d16

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f120d11

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f120d14

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const v5, 0x7f120d18

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "\uff0c"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x5

    .line 141
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f1208b4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lcom/tencent/mobileqq/teamwork/u$a;

    .line 154
    .line 155
    move-object v1, v8

    .line 156
    move-object v2, p3

    .line 157
    move-object v3, v0

    .line 158
    move-object v4, p0

    .line 159
    move-object v5, p1

    .line 160
    move-object v6, p2

    .line 161
    move-object v7, p4

    .line 162
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/u$a;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/widget/ActionSheet;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/u$e;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    const-string/jumbo p1, "0X8009ED0"

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public static s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->N:Z

    .line 34
    .line 35
    const v3, 0x7f1274a0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iput-boolean v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-boolean v4, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 53
    .line 54
    :goto_0
    invoke-interface {v0, p1, p5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->updateFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Z)Z

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/teamwork/u;->i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-boolean v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/teamwork/u;->i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    iget-boolean v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance p0, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, "url"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "temp_preview_from_qq"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "key_team_work_file_import_info"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string/jumbo p3, "tdsourcetag"

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    const-string/jumbo p1, "s_qq_file_preview"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string/jumbo p1, "s_qq_file_edit"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 168
    .line 169
    invoke-interface {p1, p2, p0, v4, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 174
    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/teamwork/u;->k(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static t(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 3

    .line 1
    const-class p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/u;->m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->N:Z

    .line 34
    .line 35
    iput-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/u;->i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-boolean v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/u;->i(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-boolean v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->M:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    new-instance v1, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "url"

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "temp_preview_from_qq"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "key_team_work_file_import_info"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const-string/jumbo p1, "tdsourcetag"

    .line 124
    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    const-string/jumbo p0, "s_qq_file_preview"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string/jumbo p0, "s_qq_file_edit"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    const-class p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 142
    .line 143
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-interface {p0, p2, v1, p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    return-object p3
.end method

.method public static u(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "try pre import"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 37
    .line 38
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, " parseFileImportTendoc: no cache"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 62
    .line 63
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, " parseFileImportTendoc: has cache, but online preview, drop it"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 86
    .line 87
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v2, " parseFileImportTendoc: has cache"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 98
    .line 99
    iput v4, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Z:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    const-string/jumbo p0, "0X8009ECF"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public static v(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/4 v1, 0x7

    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method private static w(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method private static x(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 14
    .line 15
    :cond_2
    :goto_0
    return-void
.end method
