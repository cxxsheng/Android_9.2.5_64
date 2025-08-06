.class public Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQFileTempUtilsImpl"


# instance fields
.field mDataLineObserver:Lcom/tencent/mobileqq/app/k;

.field private mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 8
    .line 9
    return-void
.end method

.method private browserFlashTransferRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/g;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/richmedia/g;->j(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/richmedia/g;->i(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "preview_scene_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 34
    .line 35
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/richmedia/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v3, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 40
    .line 41
    const-class v4, Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p6

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "browserRichMedia exception: index="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", dataList size="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "QQFileTempUtilsImpl"

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private fixDocUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "&"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Landroid/net/Uri$Builder;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    return-object p1
.end method

.method private getweiyunFileEntity(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/n;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->e0(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private openTroopVideo(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    const/16 p6, 0x2711

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getCommonFileBrowserParams(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lam1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "from_qlink_enter_recent"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const-string/jumbo p4, "c2c_discussion_recentfile"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p6, v0}, Lam1/b;->t(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lam1/d;

    .line 40
    .line 41
    invoke-direct {p4, p2, p6}, Lam1/d;-><init>(Landroid/content/Context;Lam1/e;)V

    .line 42
    .line 43
    .line 44
    const/4 p6, 0x7

    .line 45
    invoke-virtual {p4, p6}, Lam1/d;->m(I)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lim1/g;

    .line 49
    .line 50
    invoke-direct {p4, p1, p5, p3}, Lim1/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/tencent/mobileqq/richmedia/g;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v5, p1, p4}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v5, p1, p4}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v5, p1, p4}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Lim1/f;->s()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p4}, Lim1/f;->v()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "default_file"

    .line 99
    .line 100
    .line 101
    new-instance v6, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v0, p0

    .line 107
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public addDatalineObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$b;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bShowFlowDialog(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljm1/b;->c(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public browseFlashTransferFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v9, v5

    .line 16
    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    iget v5, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v5, v6, :cond_2

    .line 23
    .line 24
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    const-class v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 37
    .line 38
    iget v6, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 39
    .line 40
    iget-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 41
    .line 42
    invoke-interface {v5, v6, v10, v11}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->isTencentDocFileSizeExceeded(IJ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "https://qfile.qq.com/doc-preview?"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "&fileType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p7

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/k;->b()Lcom/tencent/mobileqq/filemanager/app/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/app/k;->c(Lcom/tencent/mobileqq/filemanager/app/k$a;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 94
    .line 95
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/j;

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-direct {v1, v3, v7}, Lcom/tencent/mobileqq/filemanager/app/j;-><init>(Landroid/app/Activity;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/k;->b()Lcom/tencent/mobileqq/filemanager/app/k;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mTroopDocsQIPCModuleListener:Lcom/tencent/mobileqq/filemanager/app/k$a;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/app/k;->a(Lcom/tencent/mobileqq/filemanager/app/k$a;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-static {v1, v9, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/mobileqq/troop/data/t;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 125
    .line 126
    iget-object v13, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v15, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 133
    .line 134
    iget v5, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 135
    .line 136
    move-object v10, v1

    .line 137
    move-wide/from16 v16, v3

    .line 138
    .line 139
    move/from16 v18, v5

    .line 140
    .line 141
    invoke-static/range {v10 .. v18}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_1
    const/4 v4, -0x1

    .line 146
    const/4 v5, 0x0

    .line 147
    iget-wide v6, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 148
    .line 149
    iget-object v8, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v10, 0x0

    .line 156
    iget-boolean v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 157
    .line 158
    iget-wide v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    iget-object v15, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 164
    .line 165
    move-wide/from16 v16, v4

    .line 166
    .line 167
    iget v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 168
    .line 169
    move/from16 v18, v4

    .line 170
    .line 171
    iget v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 172
    .line 173
    move/from16 v19, v4

    .line 174
    .line 175
    iget-object v4, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    const/4 v4, -0x1

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v1 .. v21}, Lcom/tencent/mobileqq/filemanager/util/ba;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJILjava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    iget v6, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 199
    .line 200
    if-eqz v6, :cond_5

    .line 201
    .line 202
    const/4 v8, 0x2

    .line 203
    if-ne v6, v8, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-instance v1, Lim1/d;

    .line 207
    .line 208
    invoke-direct {v1, v5, v9}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lim1/c;

    .line 212
    .line 213
    invoke-direct {v3}, Lim1/c;-><init>()V

    .line 214
    .line 215
    .line 216
    move/from16 v5, p6

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lim1/c;->e(I)Lim1/c;

    .line 219
    .line 220
    .line 221
    new-instance v5, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v6, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_4

    .line 233
    .line 234
    const/4 v6, 0x4

    .line 235
    goto :goto_0

    .line 236
    :cond_4
    const/4 v6, 0x0

    .line 237
    :goto_0
    const-string/jumbo v7, "file_status"

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "flash_transfer_scene"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    const-class v4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 257
    .line 258
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 263
    .line 264
    invoke-interface {v4, v2, v1, v3}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_5
    :goto_1
    const-class v6, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserTempApi;

    .line 270
    .line 271
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserTempApi;

    .line 276
    .line 277
    move-object/from16 v8, p4

    .line 278
    .line 279
    invoke-interface {v6, v5, v1, v8, v3}, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserTempApi;->createFlashTransferBrowserProcessor(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/util/Map;I)Lfl1/a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v1, :cond_6

    .line 284
    .line 285
    return-void

    .line 286
    :cond_6
    invoke-interface {v1, v4}, Lfl1/a;->N3(I)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lcom/tencent/mobileqq/richmedia/g;

    .line 295
    .line 296
    invoke-direct {v2}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 297
    .line 298
    .line 299
    const-class v4, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 306
    .line 307
    .line 308
    const-class v4, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 315
    .line 316
    .line 317
    const-class v4, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 324
    .line 325
    .line 326
    const-class v4, Lcom/tencent/mobileqq/richmedia/depend/f;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 333
    .line 334
    .line 335
    const-class v4, Lcom/tencent/mobileqq/richmedia/depend/b;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 342
    .line 343
    .line 344
    const-class v4, Lel1/b;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 351
    .line 352
    .line 353
    const-class v4, Lel1/c;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v5, "is_share_to_wx"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Lfl1/a;->T7()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v1}, Lfl1/a;->getMediaInfoList()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string/jumbo v6, "flash_transfer_file"

    .line 382
    .line 383
    .line 384
    move-object/from16 p1, p0

    .line 385
    .line 386
    move-object/from16 p2, v3

    .line 387
    .line 388
    move/from16 p3, v5

    .line 389
    .line 390
    move-object/from16 p4, v1

    .line 391
    .line 392
    move-object/from16 p5, v6

    .line 393
    .line 394
    move-object/from16 p6, v2

    .line 395
    .line 396
    move-object/from16 p7, v4

    .line 397
    .line 398
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserFlashTransferRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    .line 399
    .line 400
    .line 401
    :goto_2
    return-void
.end method

.method public browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/g;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/richmedia/g;->j(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/richmedia/g;->i(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "preview_scene_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 34
    .line 35
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/richmedia/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-class v3, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 40
    .line 41
    const-class v4, Lcom/tencent/mobileqq/filebrowser/richmedia/FilePreviewLayerFragment;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p6

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "browserRichMedia exception: index="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", dataList size="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "QQFileTempUtilsImpl"

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public cancelDatalineFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public changeKingCardWording(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->appendKingcardString(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public checkEnds(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/open/pcpush/a;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public checkFileWithCUKingCardHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;Landroid/app/Activity;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    invoke-static {p1, p3, v0, p2}, Lcom/tencent/mobileqq/vip/d;->i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public checkFileWithFreeWifiHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public checkNotifyDeviceOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->C3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->z3()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public checkPermission(Lmqq/app/AppActivity;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkStatusToResume(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 2

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-boolean p1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide p2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public checkWifiWithCUKingCardHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$d;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/vip/d;->i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public checkWifiWithFreeWifiHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public clearAllData(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createFileAssistantExt()Lml1/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/api/impl/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFilePicDrawlableURLWithSend(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createForwardFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/QQUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createThumbWithOrig(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public deleteOfflineFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public doJumpAction(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public doWithWifiChecked(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2, p3, p4}, Ljm1/b;->d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public downLoadDiscThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public downloadDatalineFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f121026

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public downloadDiscVideoThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public downloadOfflineVideoThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public dp2px(FLandroid/content/res/Resources;)I
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    return p1
.end method

.method public dp2px(ILandroid/content/res/Resources;)I
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    return p1
.end method

.method public favBuilderNewFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    .line 3
    invoke-static {}, Lcooperation/qqfav/QfavBuilder;->Y()Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    move-result p1

    return p1
.end method

.method public favBuilderNewFile(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqfav/QfavBuilder;->Y()Lcooperation/qqfav/QfavBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v1, p1, p2}, Lcooperation/qqfav/QfavBuilder;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public favBuilderNewFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 7

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    .line 5
    invoke-static {}, Lcooperation/qqfav/QfavBuilder;->Y()Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    move-result p1

    return p1
.end method

.method public favBuilderNewLink(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lcooperation/qqfav/QfavBuilder;->a0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, v0}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1, v0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public favUtilhandleFileEntry(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)Landroid/content/ContentValues;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qqfav/QfavUtil;->x(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public favUtilhandleWeiyunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qqfav/QfavUtil;->y(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public formatNewRefreshTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/ao;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public forwardFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public forwardFileDirect(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public forwardFileManagerEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->y3()Lk0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lk0/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->W()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getChatActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "QfileAssistant"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "QQfileTempUtilsImpl.getChatActivityIntent error: "

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/dataline/activities/LiteActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-array p1, v2, [I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput v2, p1, v1

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public getCommonFileBrowserParams(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lam1/b;
    .locals 1

    .line 1
    new-instance p1, Lam1/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, p3, p4}, Lam1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 12
    .line 13
    return-object v0
.end method

.method public getDefaultTarget(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->x3()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDuration(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDuration(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getExifRotation(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFavFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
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
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getFileDirectoryOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getFileMediaInfo(Ljava/lang/String;)[I
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v5, 0x5a

    .line 32
    .line 33
    if-eq p1, v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x10e

    .line 36
    .line 37
    if-ne p1, v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array p1, v1, [I

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 43
    .line 44
    aput v1, p1, v4

    .line 45
    .line 46
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 47
    .line 48
    aput v0, p1, v2

    .line 49
    .line 50
    aput v4, p1, v3

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    :goto_0
    new-array p1, v1, [I

    .line 54
    .line 55
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 56
    .line 57
    aput v1, p1, v4

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 60
    .line 61
    aput v0, p1, v2

    .line 62
    .line 63
    aput v4, p1, v3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    new-array p1, v1, [I

    .line 67
    .line 68
    fill-array-data p1, :array_0

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-array v0, v1, [I

    .line 79
    .line 80
    aget v1, p1, v4

    .line 81
    .line 82
    aput v1, v0, v4

    .line 83
    .line 84
    aget v1, p1, v2

    .line 85
    .line 86
    aput v1, v0, v2

    .line 87
    .line 88
    aget p1, p1, v3

    .line 89
    .line 90
    aput p1, v0, v3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getFileSize(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/p;->n(Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getForwardId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/forward/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getForwardUtilsForwardTypeFILE()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getFromStatisticAssist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/statistics/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getHistoryGroupByTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/ao;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/ao;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getImageDegree(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ln0/b;->a(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getImageThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ln0/b;->b(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getIntentForFileBrowserActivity(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getIsOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->K2(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public getIsQRing()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->isQRing:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJumpActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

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

.method public getMsfConnectedNetType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getMsfConnectedNetType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMsgCache(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/service/message/e;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMsgList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getMultiMsgConstantEXTRAKEYOUTESTUIN()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "outest_uin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMultiMsgConstantEXTRAKEYOUTESTUINTYPE()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "outest_uintype"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMultiMsgConstantEXTRAKEYOUTESTUNISEQ()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "outest_uniseq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getNetWorkType(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/wstt/SSCM/c;->b(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getNickByDiscussionManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    if-le p2, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p1
.end method

.method public getNickName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPrimaryStructMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/multimsg/i;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getProgress(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;JJI)J
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, p2

    .line 8
    move-wide v2, p3

    .line 9
    move-wide v4, p5

    .line 10
    move v6, p7

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/core/n;->a(Ljava/lang/String;JJI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public getQRCodeResult(Landroid/content/Context;Ljava/io/File;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getQRCodeResult(Landroid/content/Context;Ljava/io/File;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSUNIFORMABSDKDOWNLOADCANCEL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-1_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMABSDKDOWNLOADENTER()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Start_download_2-0_3-0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMABSDKDOWNLOADFAILD()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-0_3-0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMABSDKDOWNLOADPAUSE()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-2_3-0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMABSDKDOWNLOADRUN()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Start_download_2-3_3-0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMABSDKDOWNLOADSUCC()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Complete_download_2_0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADCANCEL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-1_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADENTER()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Start_download_2-0_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADFAILD()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-0_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADPAUSE()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Stop_download_2-2_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADRUN()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Start_download_2-3_3-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSUNIFORMGENDOWNLOADSUCC()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Complete_download_2_1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSpannableString(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;Landroid/content/res/ColorStateList;II)Landroid/text/SpannableString;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/f;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$f;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1, p3}, Lcom/tencent/mobileqq/filemanager/widget/f;-><init>(Landroid/view/View$OnClickListener;Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x21

    .line 17
    .line 18
    invoke-virtual {v0, p1, p4, p5, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getSplashActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "uintype"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "uin"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "QfileAssistant"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string/jumbo v4, "QQfileTempUtilsImpl.getSplashActivityIntent error: "

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/high16 p2, 0x4000000

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x1770

    .line 43
    .line 44
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public getTDDocFileThumbUrl(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->b(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getTroopInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getVipType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public gotoTIMTeamworkFileUrl(Landroid/app/Activity;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "s_qq_myfile_banner"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "s_qq_myfile"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 8
    .line 9
    const-string/jumbo v3, "tdsourcetag"

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v5, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 15
    .line 16
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lnk1/h;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string/jumbo v5, "https://docs.qq.com/desktop/m/index.html?_from=1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lnk1/h;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 50
    .line 51
    invoke-interface {v6, v5, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "big_brother_source_key"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "biz_src_jc_file"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 74
    .line 75
    invoke-interface {p2, v5, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string/jumbo p2, "fragment_class"

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;->getCanonicalName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenDocsDisableMiniProgramConfigProcessor;->d()Lnk1/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lnk1/a;->e()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "need_show_ad"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lnk1/b;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "url"

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p2, p1, v6, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception p1

    .line 162
    const/4 p2, 0x1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "QQFileTempUtilsImpl"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    return-void
.end method

.method public handleVipForTroopFile(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->isEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fi;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, p4}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$1;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v3, p3

    .line 32
    move v5, p2

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->showAlertGuideMessage(Landroid/content/Context;Ljava/lang/Runnable;ZLjava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public hasShortCut(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/QQUtils;->j(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public insertAIOGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)J
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->y(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public insertAIOGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JJJ)J
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJ)J"
        }
    .end annotation

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    .line 4
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->z(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public insertToFMList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public insertToMemMap(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public insertToMemMapByFileManagerProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isContainChinese(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ac;->n0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isFileExists(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isKingCard()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isNeedCompressCut(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRunIWeiyunSaveTipsHelper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;->showTopTips(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public isShowByCUKingCardHelper(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x2

    .line 8
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$c;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/vip/d;->i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public isShowByFreeWifiHelper(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public isUndownloadDatalineEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->e0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public notifyFlashTransferDownloadProgress(JIJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p1, v1, p2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    aput-object p3, v1, p1

    .line 40
    .line 41
    const/16 p1, 0x39

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public notifyFlashTransferDownloadResult(JZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p1, v1, p2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-object p4, v1, p1

    .line 36
    .line 37
    const/16 p1, 0x38

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 2
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public notifyItemStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V
    .locals 12

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public notifyUpdateRecentFileAssistant(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x3f1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onResultByDataLineHandler(ZJILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p6, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3, p1, p4}, Lcom/tencent/mobileqq/app/DataLineHandler;->OnSessionComplete(JII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3, v1, p4}, Lcom/tencent/mobileqq/app/DataLineHandler;->OnSessionComplete(JII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast p6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p7}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-object p5, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput p2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 49
    .line 50
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 51
    .line 52
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 53
    .line 54
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    cmp-long p3, p3, v1

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 67
    .line 68
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iput p2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 75
    .line 76
    iget-object p2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->k3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->v4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public openAIO(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openFavorite(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qqfav/QfavHelper;->u(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openFileBrowserByFileInfo(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileInfo;ILjava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput p3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 6
    .line 7
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lim1/d;

    .line 27
    .line 28
    invoke-direct {p3, p4, p2}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lim1/c;

    .line 32
    .line 33
    invoke-direct {p2}, Lim1/c;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x8

    .line 37
    .line 38
    invoke-virtual {p2, p4}, Lim1/c;->d(I)Lim1/c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-class p4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 49
    .line 50
    invoke-interface {p4, p1, p3, p2}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    new-instance p3, Lim1/e;

    .line 55
    .line 56
    invoke-direct {p3, p4, p2}, Lim1/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    instance-of p1, p5, Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    move-object p2, p5

    .line 69
    check-cast p2, Landroid/widget/ImageView;

    .line 70
    .line 71
    :cond_2
    move-object v1, p2

    .line 72
    new-instance v5, Lcom/tencent/mobileqq/richmedia/g;

    .line 73
    .line 74
    invoke-direct {v5}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v5, p1, p3}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v5, p1, p3}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v5, p1, p3}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lim1/f;->s()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p3}, Lim1/f;->v()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "default_file"

    .line 113
    .line 114
    .line 115
    new-instance v6, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    move-object v0, p0

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method

.method public openLocalFileViewBrowser(Landroid/app/Activity;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/data/FileInfo;Landroid/view/View;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget v1, p5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p2, Lim1/d;

    .line 20
    .line 21
    invoke-direct {p2, v0, p5}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lim1/c;

    .line 25
    .line 26
    invoke-direct {p3}, Lim1/c;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Lim1/c;->d(I)Lim1/c;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const-string/jumbo p5, "from_aio"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p4, p5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    const/4 p4, 0x4

    .line 50
    invoke-virtual {p3, p4}, Lim1/c;->e(I)Lim1/c;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p3, v2}, Lim1/c;->e(I)Lim1/c;

    .line 55
    .line 56
    .line 57
    :goto_0
    const-class p4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 58
    .line 59
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 64
    .line 65
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_1
    new-instance p5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance p2, Lim1/e;

    .line 107
    .line 108
    invoke-direct {p2, v0, p5, p3}, Lim1/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    instance-of p1, p4, Landroid/widget/ImageView;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    move-object p3, p4

    .line 121
    check-cast p3, Landroid/widget/ImageView;

    .line 122
    .line 123
    :cond_4
    move-object v1, p3

    .line 124
    new-instance v5, Lcom/tencent/mobileqq/richmedia/g;

    .line 125
    .line 126
    invoke-direct {v5}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 127
    .line 128
    .line 129
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 136
    .line 137
    .line 138
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 145
    .line 146
    .line 147
    const-class p1, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lim1/f;->s()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p2}, Lim1/f;->v()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, "default_file"

    .line 165
    .line 166
    .line 167
    new-instance v6, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    move-object v0, p0

    .line 173
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void
.end method

.method public openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-wide/16 v2, -0x1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openRencentFileBrowser(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "fileinfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x66

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;ZLjava/lang/String;Landroid/view/View;ZZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "ZZI)V"
        }
    .end annotation

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    move-object v0, p4

    invoke-direct {v10, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZILjava/util/List;)V

    return-void
.end method

.method public openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZI)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->u()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZILjava/util/List;)V

    return-void
.end method

.method public openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "ZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 5
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->fixDocUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    if-eqz p7, :cond_0

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    const/4 v4, 0x3

    move-object v5, p1

    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, p2

    move/from16 p7, v4

    move-object/from16 p8, p3

    move-object/from16 p9, v5

    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->clickWebTDDocAndUpdateTitle(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/AppInterface;)Z

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    const/16 v4, 0x14

    move-object v5, p1

    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, p2

    move/from16 p7, v4

    move-object/from16 p8, p3

    move-object/from16 p9, v5

    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->clickWebTDDocAndUpdateTitle(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/AppInterface;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    const/16 v4, 0x15

    move-object v5, p1

    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, p2

    move/from16 p7, v4

    move-object/from16 p8, p3

    move-object/from16 p9, v5

    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->clickWebTDDocAndUpdateTitle(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/AppInterface;)Z

    :goto_0
    return-void

    .line 12
    :cond_2
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    const-string/jumbo v1, "c2c_discussion_recentfile"

    const/4 v8, 0x7

    const-string/jumbo v9, "from_qlink_enter_recent"

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v0, v11, :cond_6

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    if-eq v0, v10, :cond_3

    const/4 v12, -0x1

    if-eq v0, v12, :cond_3

    const v0, 0x7f120f45

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f121027

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    return-void

    .line 18
    :cond_4
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    if-eqz v0, :cond_6

    const/16 v12, 0xbb8

    if-eq v0, v12, :cond_6

    .line 19
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/16 v6, 0x2711

    invoke-virtual {p0, v0, p2, v3, v6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getCommonFileBrowserParams(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Lam1/b;

    move-result-object v0

    .line 20
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_5

    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_5
    invoke-virtual {v0, v3}, Lam1/b;->t(Landroid/os/Bundle;)V

    .line 25
    new-instance v1, Lam1/d;

    invoke-direct {v1, p2, v0}, Lam1/d;-><init>(Landroid/content/Context;Lam1/e;)V

    .line 26
    invoke-virtual {v1, v8}, Lam1/d;->m(I)V

    .line 27
    invoke-virtual {v1}, Lam1/d;->d()V

    return-void

    .line 28
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    if-ne v0, v11, :cond_7

    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    if-ne v0, v10, :cond_7

    .line 30
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, p0

    move-object v1, v12

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->openTroopVideo(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;)V

    return-void

    .line 32
    :cond_7
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    if-eqz v0, :cond_b

    if-ne v0, v11, :cond_8

    goto :goto_1

    .line 33
    :cond_8
    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    const/16 v6, 0xe

    if-ne v0, v6, :cond_9

    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    if-ne v0, v10, :cond_9

    .line 34
    iget-object v0, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    const-string/jumbo v1, "biz_src_jc_file"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v0, v4, v1, v3}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    goto/16 :goto_2

    .line 35
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_a

    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    .line 38
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_a
    new-instance v1, Lim1/d;

    invoke-direct {v1, v12, v3}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filebrowser/h;->T(Landroid/os/Bundle;)V

    .line 41
    new-instance v0, Lim1/c;

    invoke-direct {v0}, Lim1/c;-><init>()V

    .line 42
    invoke-virtual {v0, v8}, Lim1/c;->d(I)Lim1/c;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v5}, Lim1/c;->h(Ljava/lang/String;)Lim1/c;

    move-result-object v0

    move/from16 v3, p9

    .line 44
    invoke-virtual {v0, v3}, Lim1/c;->e(I)Lim1/c;

    .line 45
    const-class v3, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    invoke-interface {v3, p2, v1, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    goto :goto_2

    .line 46
    :cond_b
    :goto_1
    new-instance v0, Lim1/g;

    move-object/from16 v1, p10

    invoke-direct {v0, v12, v5, v3, v1}, Lim1/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;)V

    .line 47
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    instance-of v2, v6, Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    .line 49
    move-object v1, v6

    check-cast v1, Landroid/widget/ImageView;

    .line 50
    :cond_c
    new-instance v2, Lcom/tencent/mobileqq/richmedia/g;

    invoke-direct {v2}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 51
    const-class v3, Lcom/tencent/mobileqq/richmedia/depend/g;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 52
    const-class v3, Lcom/tencent/mobileqq/richmedia/depend/e;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 53
    const-class v3, Lcom/tencent/mobileqq/richmedia/depend/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 54
    invoke-virtual {v0}, Lim1/f;->s()I

    move-result v3

    invoke-virtual {v0}, Lim1/f;->v()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v4, "default_file"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object p1, p0

    move-object p2, v1

    move/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v4

    move-object/from16 p6, v2

    move-object/from16 p7, v5

    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    :goto_2
    return-void
.end method

.method public openTroopFilerDetailBrowse(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "fileinfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "removemementity"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "forward_from_troop_file"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "not_forward"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "last_time"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x66

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public openWeiYunFileBrowser(Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v1, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Lim1/d;

    .line 20
    .line 21
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getweiyunFileEntity(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p2, v0, p3}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lim1/c;

    .line 29
    .line 30
    invoke-direct {p3}, Lim1/c;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lim1/c;->d(I)Lim1/c;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-class v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    new-instance v1, Lim1/g;

    .line 52
    .line 53
    invoke-direct {v1, v0, p2, p3}, Lim1/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/tencent/mobileqq/richmedia/g;

    .line 57
    .line 58
    invoke-direct {v7}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class p2, Lcom/tencent/mobileqq/richmedia/depend/g;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v7, p2, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 68
    .line 69
    .line 70
    const-class p2, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v7, p2, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 77
    .line 78
    .line 79
    const-class p2, Lcom/tencent/mobileqq/richmedia/depend/a;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v7, p2, v1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "is_share_to_wx"

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {v8, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lim1/f;->s()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v1}, Lim1/f;->v()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v6, "default_file"

    .line 114
    .line 115
    .line 116
    move-object v2, p0

    .line 117
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->browserRichMedia(Landroid/widget/ImageView;ILjava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public prepareForwardByDataLineMsgRecord(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/tencent/common/app/business/BaseQQAppInterface;I)J
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p7, :cond_1

    .line 25
    .line 26
    invoke-virtual {p11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p7}, Lcom/tencent/mobileqq/filemanager/util/af;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/filemanager/util/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p7, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-wide p8, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 48
    .line 49
    iput p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->busId:I

    .line 50
    .line 51
    iput p10, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->forwardTroopFileEntrance:I

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const/4 p3, 0x1

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput p3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 58
    .line 59
    const/16 p4, 0x1d

    .line 60
    .line 61
    iput p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iput p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    .line 65
    .line 66
    const/16 p4, 0x1f

    .line 67
    .line 68
    iput p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 69
    .line 70
    :goto_0
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p11, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-virtual {p2, p4, p12}, Lcom/tencent/mobileqq/app/DataLineHandler;->u3(II)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p5

    .line 89
    iput-wide p5, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 90
    .line 91
    const-string/jumbo p5, ""

    .line 92
    .line 93
    .line 94
    iput-object p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 95
    .line 96
    iput p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 97
    .line 98
    iput-boolean p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 99
    .line 100
    iput-boolean p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 101
    .line 102
    sget-object p5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p11, p5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Lcom/tencent/mobileqq/app/SVIPHandler;

    .line 109
    .line 110
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/app/SVIPHandler;->addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 114
    .line 115
    .line 116
    move-result-wide p5

    .line 117
    iput-wide p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 118
    .line 119
    const p5, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    iput p5, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 123
    .line 124
    const-wide/16 p5, 0x0

    .line 125
    .line 126
    iput-wide p5, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 127
    .line 128
    invoke-static {p4}, Lcom/tencent/mobileqq/app/DataLineHandler;->C4(I)I

    .line 129
    .line 130
    .line 131
    move-result p7

    .line 132
    iput p7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 133
    .line 134
    iput-boolean p3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 135
    .line 136
    check-cast p11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {p11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    invoke-virtual {p7, p12}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 143
    .line 144
    .line 145
    move-result-object p7

    .line 146
    invoke-virtual {p7, v0, p3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->a(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Z)J

    .line 147
    .line 148
    .line 149
    const/4 p7, 0x7

    .line 150
    new-array p8, p7, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    aput-object p5, p8, p4

    .line 157
    .line 158
    iget-wide p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 159
    .line 160
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    aput-object p4, p8, p3

    .line 165
    .line 166
    iget-object p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 167
    .line 168
    aput-object p4, p8, p1

    .line 169
    .line 170
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->D4(I)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    int-to-byte p1, p1

    .line 177
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 p4, 0x3

    .line 182
    aput-object p1, p8, p4

    .line 183
    .line 184
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    const/4 p4, 0x4

    .line 187
    aput-object p1, p8, p4

    .line 188
    .line 189
    const/4 p4, 0x5

    .line 190
    aput-object p1, p8, p4

    .line 191
    .line 192
    iget-wide p4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 193
    .line 194
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/4 p4, 0x6

    .line 199
    aput-object p1, p8, p4

    .line 200
    .line 201
    invoke-virtual {p2, p7, p3, p8}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-wide p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 205
    .line 206
    return-wide p1
.end method

.method public previewFavImageFile(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->previewFavImageFile(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public previewImage(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->previewImage(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queryFileEntityBySessionId(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public queryFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public queryFileManagerEntityByNameAndSize(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->f0(Ljava/lang/String;J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public queryFileManagerEntityBySessionId(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public queryFileManagerEntityByWeiYunFileIdForMemory(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->l0(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public queryMaxRecentReocrds(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->U()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public removeDatalineObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->mDataLineObserver:Lcom/tencent/mobileqq/app/k;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public reportAppStoreDownloadSuc()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reqDnsForIpList(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3fb

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpList(Ljava/lang/String;IZI)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public resetFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->A4(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->y4(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resumeByFileManagerEngine(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public saveOfflineFile2WeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public sendFavFiles(Ljava/util/ArrayList;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->W()Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;->sendFavFiles(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public sendFileToDataline(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendFiles(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->sendFiles(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "[BJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ROUTER_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/app/RouterHandler;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-wide v5, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/RouterHandler;->sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendLocalFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v3, p4

    .line 13
    move v5, p5

    .line 14
    move v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public sendLocalFileToGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendQlinkFiles(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xde

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "string_filepaths"

    .line 5
    .line 6
    .line 7
    if-ne v0, p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x14d

    .line 26
    .line 27
    if-eq v0, p4, :cond_8

    .line 28
    .line 29
    const/16 v0, 0x29a

    .line 30
    .line 31
    if-eq v0, p4, :cond_8

    .line 32
    .line 33
    const/16 v0, 0xd05

    .line 34
    .line 35
    if-eq v0, p4, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x1a0a

    .line 38
    .line 39
    if-ne v0, p4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    const/16 v3, 0x1bc

    .line 45
    .line 46
    if-eq v3, p4, :cond_6

    .line 47
    .line 48
    const/16 v4, 0x22b

    .line 49
    .line 50
    if-ne v4, p4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v3, 0x309

    .line 54
    .line 55
    if-eq v3, p4, :cond_5

    .line 56
    .line 57
    const/16 v3, 0x378

    .line 58
    .line 59
    if-ne v3, p4, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-eqz p4, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4, p2, p3}, Lcooperation/qlink/QQProxyForQlink;->H(Ljava/lang/String;Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string/jumbo p4, "_UIN_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "_SEND_QLINK_FILE_"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_9

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 126
    .line 127
    .line 128
    const/16 p3, 0x10

    .line 129
    .line 130
    invoke-static {p1, p3, p2}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne v3, p4, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v0, 0x0

    .line 142
    :goto_2
    const-string/jumbo v1, "_INIT_SEND_IOS_"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p4, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p4, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_4
    return-void
.end method

.method public sendTencentDocEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->sendTencentDocEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public sendWeiYunFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->sendWeiYunFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public sendWeiYunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getDatalineHandler()Lcom/tencent/mobileqq/app/DataLineHandler;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->sendWeiYunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    return-void
.end method

.method public setDefaultTarget(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->w4(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEntityUuidByEntityManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 39
    .line 40
    aput-object p2, v1, p1

    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/data/TransFileInfo;

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/data/TransFileInfo;

    .line 49
    .line 50
    const-string/jumbo p2, ""

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/TransFileInfo;->uuid:[B

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method

.method public setFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->A4(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->y4(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->z4(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public setForwardBundle(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_direct_show_uin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "3636666661"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "key_direct_show_uin_type"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setImageDegree(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln0/b;->e(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStorageRptNeedScan(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/s;->d(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public showDeviceChoose(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->l(Ljava/util/List;Ljava/util/Set;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance p4, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$a;

    .line 6
    .line 7
    invoke-direct {p4, p0, p5}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$a;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public speak(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->speak(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startActivityByLinkByWeiyunFragment(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/filemanageraux/link/LinkByWeiyunFragment;->Dg(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startAppStoreByTmast(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->p(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startChatAndSendMsg(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x4000000

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startForwardByOriginFile(Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "k_dataline"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "k_favorites"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "forward_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x67

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public startSeach(Landroid/app/Activity;)V
    .locals 4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string/jumbo v3, ""

    .line 4
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->l3(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZI)V

    return-void
.end method

.method public startSeach(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, ""

    const/4 v3, 0x0

    const-string/jumbo v5, ""

    move-object v0, p1

    move v4, p2

    move-object v6, p3

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->p3(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public updateFileEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
