.class public Lcom/tencent/mobileqq/filecenter/api/impl/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static c(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/ArrayList;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p5}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p5}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    add-long/2addr v0, p1

    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0, p5, p4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    add-long/2addr v0, p0

    .line 42
    :cond_2
    return-wide v0
.end method

.method private static d(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileinfo_array"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "not_forward"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "sendMultiple"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "android.intent.extra.STREAM"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "foward_editbar"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static e(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/filecenter/api/impl/m$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/m$a;-><init>(Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->z(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method static g([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->h(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    xor-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    invoke-static {v1, v3, v2, p0}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->q(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->t(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-eqz v6, :cond_1

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    move-object v6, p2

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->l(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->n(Ljava/util/List;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private static h(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private static i(Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method private static j(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")J"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, p2, v5}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->i(Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/af;->o1(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_0
    const/16 v6, 0x2713

    .line 60
    .line 61
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    add-long/2addr v2, v7

    .line 70
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, p2, v4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->i(Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-wide v2
.end method

.method private static k(Ljava/util/ArrayList;Ljava/util/ArrayList;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->l1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v5, 0x2710

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    add-long/2addr v1, v3

    .line 52
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-wide v1
.end method

.method private static l(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p6

    .line 16
    move-object v7, p4

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->c(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/ArrayList;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {v1, v0, p0, p4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->d(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->o(Ljava/util/ArrayList;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "forward_text"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p5}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    :goto_1
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 57
    .line 58
    invoke-interface {p2, p0, v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startForwardByOriginFile(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static m(Ljava/util/ArrayList;Ljava/util/ArrayList;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v4, 0x2711

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    add-long/2addr v1, v5

    .line 55
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-wide v1
.end method

.method private static n(Ljava/util/List;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 19
    .line 20
    invoke-interface {v0, p2, p1, p0, p3}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->forwardTencentDocs(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static o(Ljava/util/ArrayList;J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->generateForwardText(Ljava/util/ArrayList;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/net/Uri;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string/jumbo p0, ""

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static q(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v1, v2

    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/b;->e(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    :cond_3
    move v1, v2

    .line 47
    :cond_4
    return v1
.end method

.method private static r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->O(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private static t(Landroid/view/View;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->showConflictDialog(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
