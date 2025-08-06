.class public abstract Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;
.source "P"


# instance fields
.field protected N:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation
.end field

.field protected Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

.field protected R:Ljava/lang/String;

.field protected S:Ljava/lang/String;

.field protected T:Ljava/lang/String;

.field protected U:Ljava/lang/String;

.field protected V:Ljava/lang/String;

.field private W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field private X:Ljava/lang/String;

.field private Y:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 12
    .line 13
    const-string/jumbo v0, "biz_src_sq_qq_file"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "qq_file_my_file_save"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    return-void
.end method

.method private R0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private S0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->shouldDisplayColorNote()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x46

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x52

    .line 27
    .line 28
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$h;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$h;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private V0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocImportFileInfoProcessor;->d()Lnk1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lnk1/m;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lnk1/h;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, ".doc|.docx|.xls|.xlsx|"

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDocsImportFileMaxSize(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, v4, v5, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsSupport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-gtz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x77

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    const-string/jumbo v2, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "0X8009062"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "0X8009062"

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private Z0()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private e1()Lcom/tencent/mobileqq/filemanager/fileviewer/l;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "index error, index["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "], size["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "FileBrowserModelBase"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 79
    .line 80
    return-object v0
.end method

.method private h1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->getWeiYunFilePreviewController(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/p;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->n0(Lcom/tencent/mobileqq/filemanager/core/p;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo v0, ""

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 102
    .line 103
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->getWeiYunFilePreviewController(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->n0(Lcom/tencent/mobileqq/filemanager/core/p;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v3, 0x1

    .line 116
    if-eq v0, v3, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    if-ne v0, v3, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const-string/jumbo v0, "FileBrowserModelBase"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "loadZipFilesForOthers error. can not handle zip file"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    :goto_1
    const/16 v0, 0xbb8

    .line 139
    .line 140
    if-ne v1, v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/core/a;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 153
    .line 154
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 159
    .line 160
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getPeerUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanageraux/core/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->n0(Lcom/tencent/mobileqq/filemanager/core/p;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/x;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 182
    .line 183
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 188
    .line 189
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/x;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->n0(Lcom/tencent/mobileqq/filemanager/core/p;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->w()Lcom/tencent/mobileqq/filemanager/core/p;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 214
    .line 215
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 216
    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 225
    .line 226
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->i:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/p;->d(Lcom/tencent/mobileqq/filemanager/core/b;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/p;->c()Z

    .line 238
    .line 239
    .line 240
    :cond_9
    return-void
.end method

.method private i1(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "parseLong illegal uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const-string/jumbo p1, "FileBrowserModelBase"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    return-wide v0
.end method

.method private n1(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    move-object v3, v0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/16 v5, -0x3ec

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, p1

    .line 44
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public B0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public E0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->x()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public J0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->e1()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public K0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public L()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 2
    .line 3
    return-void
.end method

.method public O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public P0(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bCannotPlay:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public R()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public S()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v3, 0x10

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 v2, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    :goto_0
    const/4 v2, 0x6

    .line 39
    goto :goto_2

    .line 40
    :cond_5
    :goto_1
    const/4 v2, 0x4

    .line 41
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "getFileTransStatus "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ",status: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", strFilePath: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "newMyComputer_newDataline"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public T()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->F()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const-string/jumbo v1, "FileBrowserModelBase<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v5, 0x23

    .line 25
    .line 26
    if-eq v0, v5, :cond_4

    .line 27
    .line 28
    const/16 v5, 0x34

    .line 29
    .line 30
    if-eq v0, v5, :cond_2

    .line 31
    .line 32
    const/16 v5, 0x36

    .line 33
    .line 34
    if-eq v0, v5, :cond_2

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v0, v5, :cond_4

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x1c

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x1d

    .line 52
    .line 53
    if-eq v0, v2, :cond_4

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "error. a unknow transfer type:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "file is send,but not has localfile,return download status!"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return v4

    .line 110
    :cond_4
    :goto_0
    return v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected T0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public U0(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FileBrowserModelBase"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "fileEntity is not FileManagerEntity type!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/au;->g()Lcom/tencent/mobileqq/filemanager/util/au;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/au;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "not show save other path item!"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->m(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0xe5

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    const-string/jumbo p1, "image or video file not show item!"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public V()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public W()Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method protected W0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->isInDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public X()[Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    if-nez v2, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->a1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->b1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    :cond_5
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput-object v3, v0, v1

    .line 115
    .line 116
    return-object v0
.end method

.method protected X0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/QbSdk;->isInDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getPeerUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected Y0(ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-interface {p2, p1, p3, p5}, Ljm1/b;->d(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->L:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->a0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public a1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v3, p1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x1a

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TenDocDirectShareConfigProcessor;->d()Lnk1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Lnk1/c;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string/jumbo v7, "."

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v3, v4

    .line 83
    :goto_0
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 86
    .line 87
    new-instance v6, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$d;

    .line 88
    .line 89
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v3, v5, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)Landroid/view/View$OnClickListener;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v6, 0x78

    .line 97
    .line 98
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v6, "0X800A21C"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v6}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    move v4, v5

    .line 134
    :cond_2
    if-eqz p1, :cond_4

    .line 135
    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x271e

    .line 143
    .line 144
    if-eq v3, v4, :cond_4

    .line 145
    .line 146
    const/16 v3, 0x1b

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-wide v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 153
    .line 154
    invoke-static {v6, v7, v4, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->h(JLcom/tencent/mobileqq/filemanager/fileviewer/i;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->F()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ne v4, v5, :cond_4

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 173
    .line 174
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->e0(Z)Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->h0()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 204
    .line 205
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->n(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v4, 0x9

    .line 210
    .line 211
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->s(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0x40

    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-object v2
.end method

.method public b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U0(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x27

    .line 40
    .line 41
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x271e

    .line 59
    .line 60
    if-eq v6, v7, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 63
    .line 64
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x6

    .line 69
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->V0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanageraux/link/b;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/16 v7, 0x7a

    .line 97
    .line 98
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->p(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v7, 0x7b

    .line 112
    .line 113
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    const-class v7, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 123
    .line 124
    const-string/jumbo v8, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 132
    .line 133
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v8, 0x1

    .line 140
    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isSupportOcr(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_7

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    :cond_5
    invoke-interface {v6}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->isSupportOcrAutoTranslate()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    const/16 v6, 0xdc

    .line 175
    .line 176
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    const/16 v6, 0x34

    .line 184
    .line 185
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->a(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    const-class v6, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 202
    .line 203
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 216
    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    cmp-long v10, v10, v12

    .line 220
    .line 221
    if-eqz v10, :cond_9

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_9
    const/4 v8, 0x0

    .line 225
    :goto_0
    invoke-interface {v7, v9, v8}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->isSupportPrint(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/ac;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;

    .line 242
    .line 243
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 244
    .line 245
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->getActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v6, v7, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintApi;->getLocalFilePrintClick(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/16 v7, 0x79

    .line 254
    .line 255
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-direct {v0, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    if-eqz v3, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W0(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    const/16 v2, 0x84

    .line 271
    .line 272
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const-string/jumbo v6, "dc00898"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v7, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v9, "0X800AFCC"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v10, "0X800AFCC"

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const-string/jumbo v13, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v14, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v15, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v16, ""

    .line 307
    .line 308
    .line 309
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->d1()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    return-object v4
.end method

.method public c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/c;->a:I

    .line 70
    .line 71
    int-to-long v4, v4

    .line 72
    cmp-long v4, v2, v4

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/c;->c:I

    .line 77
    .line 78
    int-to-long v4, v0

    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-gtz v0, :cond_4

    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x1

    .line 84
    :cond_4
    return v1

    .line 85
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "can not auto download file : [fileStatus] = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v2, "FileBrowserModelBase"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return v1
.end method

.method public c0()Lzl1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->F:Lzl1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->F:Lzl1/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->F:Lzl1/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public c1()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public d()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->canPreviewZip(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileviewer/l;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v0, v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->canPreview(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_1
    return v2
.end method

.method protected d1()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V
    .locals 19

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    const-string/jumbo v15, "https://"

    .line 6
    .line 7
    .line 8
    if-eqz p8, :cond_0

    .line 9
    .line 10
    move-object v0, v15

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "http://"

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ":"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v10, p10

    .line 35
    .line 36
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "/ftn_compress_list/rkey="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "&filetype="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "&path="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static/range {p5 .. p5}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "&"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->d0()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p11

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static/range {p5 .. p5}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_1
    move-object/from16 v16, v1

    .line 135
    .line 136
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x2

    .line 141
    if-ne v0, v1, :cond_2

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v0, 0x0

    .line 146
    :goto_1
    move v5, v0

    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v14, Lcom/tencent/mobileqq/troop/utils/f;

    .line 153
    .line 154
    const-string/jumbo v17, "GET"

    .line 155
    .line 156
    .line 157
    new-instance v18, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;

    .line 158
    .line 159
    move-object/from16 v0, v18

    .line 160
    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move-object/from16 v3, p5

    .line 164
    .line 165
    move-object/from16 v4, p7

    .line 166
    .line 167
    move-object/from16 v6, p6

    .line 168
    .line 169
    move/from16 v7, p8

    .line 170
    .line 171
    move-object/from16 v8, p9

    .line 172
    .line 173
    move-object/from16 v9, p1

    .line 174
    .line 175
    move/from16 v10, p10

    .line 176
    .line 177
    move-object/from16 v11, p3

    .line 178
    .line 179
    move/from16 v12, p4

    .line 180
    .line 181
    move-object/from16 v13, p2

    .line 182
    .line 183
    move-object/from16 p1, v14

    .line 184
    .line 185
    move-object/from16 v14, p12

    .line 186
    .line 187
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V

    .line 188
    .line 189
    .line 190
    const/16 v6, 0x3e8

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    move-object/from16 v4, v17

    .line 198
    .line 199
    move-object/from16 v5, v18

    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "version"

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "FTN5K="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, p6

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v2, "Cookie"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    if-eqz p8, :cond_3

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, p9

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v2, "Referer"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "BUNDLE"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string/jumbo v3, "CONTEXT"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h0()[Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v6, v3, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-direct {v0, v3, v1, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x1a

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v0, v3, v1, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x1b

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 58
    .line 59
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v0, v3, v1, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-wide v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 72
    .line 73
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 74
    .line 75
    invoke-static {v9, v10, v11, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->h(JLcom/tencent/mobileqq/filemanager/fileviewer/i;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v0, v3, v1, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 v6, 0x1

    .line 87
    invoke-static {v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->e0(Z)Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->h0()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-static {v9, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->n(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/16 v10, 0x9

    .line 112
    .line 113
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v0, v3, v1, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    if-eqz v5, :cond_2

    .line 121
    .line 122
    new-instance v9, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$e;

    .line 123
    .line 124
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x40

    .line 128
    .line 129
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-direct {v0, v3, v1, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    if-eqz v5, :cond_3

    .line 137
    .line 138
    const/16 v9, 0x27

    .line 139
    .line 140
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-direct {v0, v3, v2, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 148
    .line 149
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 160
    .line 161
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v10, 0x6

    .line 166
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-direct {v0, v3, v2, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/filemanageraux/link/b;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 183
    .line 184
    invoke-static {v9, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->o(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/16 v10, 0x7a

    .line 189
    .line 190
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-direct {v0, v3, v2, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 195
    .line 196
    .line 197
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 198
    .line 199
    invoke-static {v9, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->p(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/16 v10, 0x7b

    .line 204
    .line 205
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct {v0, v3, v2, v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W0(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    const/16 v4, 0x84

    .line 224
    .line 225
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->c(ILandroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-direct {v0, v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->o1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 230
    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const-string/jumbo v9, "dc00898"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v10, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, "0X800AFCC"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v13, "0X800AFCC"

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const-string/jumbo v16, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v17, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v18, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v19, ""

    .line 260
    .line 261
    .line 262
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    new-array v3, v7, [Ljava/util/ArrayList;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    aput-object v1, v3, v4

    .line 269
    .line 270
    aput-object v2, v3, v6

    .line 271
    .line 272
    return-object v3
.end method

.method public i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 17
    .line 18
    iput-boolean v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->N:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDocForEdit(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 101
    .line 102
    iput-wide v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 111
    .line 112
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 113
    .line 114
    iput v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "file size:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " isTroopFile:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, " isOfflineFile:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "isLocalFile: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "FileBrowserModelBase"

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 201
    .line 202
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput-boolean v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 207
    .line 208
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v2, 0x1

    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 218
    .line 219
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 220
    .line 221
    iput v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 226
    .line 227
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->F:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 236
    .line 237
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 238
    .line 239
    iput v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 244
    .line 245
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 246
    .line 247
    iput-wide v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 248
    .line 249
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 250
    .line 251
    const/16 v3, 0x10

    .line 252
    .line 253
    if-eq v0, v3, :cond_6

    .line 254
    .line 255
    iput-boolean v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 256
    .line 257
    :cond_6
    return v2

    .line 258
    :cond_7
    :goto_0
    return v1
.end method

.method public j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C0(I)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x49

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v1, v5, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    const/16 v3, 0x48

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    iget v8, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 55
    .line 56
    iget-object v7, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_b

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    const/16 v3, 0x27

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Y:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$f;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$f;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v6, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_5
    const/16 v3, 0x34

    .line 120
    .line 121
    if-ne v2, v3, :cond_6

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->n1(Z)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_6
    const/16 v3, 0xdc

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    if-ne v2, v3, :cond_7

    .line 133
    .line 134
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->n1(Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    const/16 v3, 0x37

    .line 140
    .line 141
    if-ne v2, v3, :cond_8

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->a0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3, v2, v1, v4, v7}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/u;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v2, 0x0

    .line 167
    const-string/jumbo v3, "dc00898"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "0X800AD47"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "0X800AD47"

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const-string/jumbo v10, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, ""

    .line 193
    .line 194
    .line 195
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    const/16 v3, 0x38

    .line 201
    .line 202
    if-ne v2, v3, :cond_9

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->a0()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3, v2, v1, v4, v6}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H:I

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/u;->a(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    const/4 v2, 0x0

    .line 228
    const-string/jumbo v3, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "0X800AD48"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v7, "0X800AD48"

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const-string/jumbo v10, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v11, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v13, ""

    .line 254
    .line 255
    .line 256
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_9
    const/16 v1, 0x84

    .line 261
    .line 262
    if-ne v2, v1, :cond_a

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v2}, Lcom/tencent/smtt/sdk/QbSdk;->clearDefaultBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const-string/jumbo v4, "dc00898"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v5, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "0X800AFCB"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v8, "0X800AFCB"

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const-string/jumbo v11, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v12, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v13, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v14, ""

    .line 310
    .line 311
    .line 312
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_a
    const/16 v1, 0x1a

    .line 317
    .line 318
    if-ne v2, v1, :cond_b

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const-string/jumbo v7, "dc00898"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v8, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v9, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v10, "0X800A60E"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v11, "0X800A60E"

    .line 334
    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const-string/jumbo v14, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v15, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v16, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v17, ""

    .line 348
    .line 349
    .line 350
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->i(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 360
    .line 361
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;

    .line 362
    .line 363
    invoke-direct {v4, v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_0
    return-void
.end method

.method public j1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->F()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->s()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->getWeiYunFilePreviewController(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/core/p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->n0(Lcom/tencent/mobileqq/filemanager/core/p;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method protected k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq v1, v3, :cond_6

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v2, "0X8004BB9"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string/jumbo v2, "0X8004BCF"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string/jumbo v2, "0X8004BB7"

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string/jumbo v2, "0X8004BCD"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const-string/jumbo v2, "0X8004BB8"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    const-string/jumbo v2, "0X8004BCE"

    .line 92
    .line 93
    .line 94
    :goto_1
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/p;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected l1(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->e1()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/p;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->h:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->p(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->r(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->generateTencentDocImportInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 38
    .line 39
    iput p1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 40
    .line 41
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isFromProcessingForward2c2cOrDiscItem()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeLevel:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeMsg:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 25
    .line 26
    const/16 v1, 0xbb8

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    const-string/jumbo v2, "yyyy.MM.dd"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " \u4e8e"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/Date;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 89
    .line 90
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "\u4e0a\u4f20"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 126
    .line 127
    const v1, 0x7f120e89

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d0()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->h1()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public v0(ILcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V
    .locals 3

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->g()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f120f3a

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v2, v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->setState(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->setState(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "biz_src_jc_file"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public w0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    const-string/jumbo p2, "showed"

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo p2, "onVideoPlayerError : file entity is null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "FileBrowserModelBase"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lll1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Lll1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "getContextId: default video file random contextId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "FileBrowserModelBase"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->X:Ljava/lang/String;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ""

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->y()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public y0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f121027

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->m1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->j1()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->g1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "FileBrowserModelBase"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    move/from16 v18, v4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move/from16 v18, v2

    .line 63
    .line 64
    :goto_0
    if-eqz v18, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v5, 0x4

    .line 69
    :goto_1
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v5, v9}, Lcom/tencent/mobileqq/filemanager/util/ba;->p(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/mobileqq/troop/data/t;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 104
    .line 105
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 112
    .line 113
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 114
    .line 115
    move-wide v15, v5

    .line 116
    move/from16 v17, v2

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v5, v2, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    move-object v11, v2

    .line 135
    if-eqz v18, :cond_5

    .line 136
    .line 137
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->i1(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->i1(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 156
    .line 157
    :goto_2
    cmp-long v2, v5, v7

    .line 158
    .line 159
    if-gez v2, :cond_6

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "previewBigFile illegal sendId:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", stop preview"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 194
    .line 195
    const/4 v12, 0x3

    .line 196
    const/4 v13, 0x2

    .line 197
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 198
    .line 199
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 208
    .line 209
    move/from16 v19, v2

    .line 210
    .line 211
    move-wide/from16 v20, v5

    .line 212
    .line 213
    move-object/from16 v22, v1

    .line 214
    .line 215
    invoke-static/range {v9 .. v22}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    invoke-interface {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDocForPreview(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    const-string/jumbo v4, "previewBigFile getTeamWorkFileImportInfo() == null"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    const/4 v2, 0x7

    .line 265
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->p(I)V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 273
    .line 274
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Z0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-interface {v2, v4, v5, v3, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->tryOpenWithTencentDoc(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->b0()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v3, 0x0

    .line 298
    const-string/jumbo v4, "0X8009ECE"

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_a
    new-instance v1, Landroid/content/Intent;

    .line 306
    .line 307
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 308
    .line 309
    const-class v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 310
    .line 311
    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, "offline_file_type"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "offline_file_name"

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "offline_file_size"

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->i()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    const-string/jumbo v2, "offline_file_show_team_work_menu"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "key_team_work_file_import_info"

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->W:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 356
    .line 357
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 366
    .line 367
    const v2, 0x7f010205

    .line 368
    .line 369
    .line 370
    const v3, 0x7f010206

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 374
    .line 375
    .line 376
    return-void
.end method
