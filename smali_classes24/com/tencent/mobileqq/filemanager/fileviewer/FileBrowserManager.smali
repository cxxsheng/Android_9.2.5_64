.class public Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

.field private c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

.field private d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

.field private e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

.field protected f:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

.field private g:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;

.field private h:Landroid/os/Bundle;

.field private i:I

.field private j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;

    .line 14
    .line 15
    return-void
.end method

.method private A()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "tdoc_enable"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkFileExist(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isTDocPreviewEnable(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_0
    return v2
.end method

.method private synthetic B(JLandroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/tbstool/a;->c(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "fileinfo"

    .line 12
    .line 13
    .line 14
    invoke-static {p4}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic C(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic D(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 5
    .line 6
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->listener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private I([Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, v0

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 39
    .line 40
    const/16 v4, 0x1a

    .line 41
    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-string/jumbo v6, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "0X800A60D"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "0X800A60D"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v16, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private J()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getFileDocsType(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getDocsTypeOfIntValue(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "reportTDocPreviewFallback fileExt: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " docsType:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "FileBrowserManager<FileAssistant>"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 85
    .line 86
    const-string/jumbo v3, "show"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    const/4 v12, 0x0

    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, ""

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v2 .. v14}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->fileBrowserReport(Ljava/lang/String;IJLjava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/c;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;JLandroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->B(JLandroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->D(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->C(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;[Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->r([Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lrx/functions/Action1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$5;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r([Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    if-ne v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    move-object v6, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    array-length v3, p1

    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    aget-object v0, p1, v2

    .line 24
    .line 25
    aget-object v3, p1, v1

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    move-object v7, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v6, v0

    .line 31
    move-object v7, v6

    .line 32
    :goto_0
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_3
    if-eqz v7, :cond_9

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_9

    .line 47
    .line 48
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->I([Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 52
    .line 53
    const-string/jumbo v0, "\u5206\u4eab\u5230"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->W()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->w()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "big_brother_source_key"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-interface {p1, v0, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v1, v2

    .line 119
    :goto_3
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 126
    .line 127
    const-string/jumbo v0, "groupfile_list_detail_download"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 139
    .line 140
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v5, p1

    .line 145
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    sget-object v4, Lcom/tencent/mobileqq/filebrowser/troopfile/a;->a:Lcom/tencent/mobileqq/filebrowser/troopfile/a;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->W()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Lcom/tencent/mobileqq/filemanager/fileviewer/b;

    .line 156
    .line 157
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filebrowser/troopfile/a;->d(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Landroid/content/Intent;Lcom/tencent/mobileqq/filebrowser/troopfile/a$a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->H(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->a()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return p3
.end method

.method public F(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->R(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->S(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected H(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    const-string/jumbo v1, "FileBrowserManager<FileAssistant>"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->z()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "refreshFileView. currentType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i:I

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "] fileType["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i:I

    .line 64
    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->O()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->A()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const-string/jumbo v1, "/chatpic/chatimg/"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    :cond_4
    packed-switch v0, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/a;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/DocExportFilePresenter;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 125
    .line 126
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/DocExportFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/e;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/h;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 151
    .line 152
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/h;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/g;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/g;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 177
    .line 178
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 189
    .line 190
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_7
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 201
    .line 202
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/MusicFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_8
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/b;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 213
    .line 214
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    const-string/jumbo v1, "qfile_param_no_view_preview"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/e;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 238
    .line 239
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 250
    .line 251
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->A()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 268
    .line 269
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->J()V

    .line 276
    .line 277
    .line 278
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 283
    .line 284
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 288
    .line 289
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 290
    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    const-string/jumbo v1, "file_enter_file_browser_type"

    .line 294
    .line 295
    .line 296
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->k:I

    .line 297
    .line 298
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->V(Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->U(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->X(Lcom/tencent/mobileqq/filemanager/fileviewer/j;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->O()V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->I()Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 334
    .line 335
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i:I

    .line 336
    .line 337
    :goto_3
    return v4

    .line 338
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_9

    .line 343
    .line 344
    const/4 p1, 0x2

    .line 345
    const-string/jumbo v0, "initFileViewer error : model is null"

    .line 346
    .line 347
    .line 348
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    return v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/filemanager/fileviewer/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 2
    .line 3
    return-void
.end method

.method public M(Lrx/functions/Action1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public N()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->s0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->t()[Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    array-length v4, v0

    .line 22
    if-ne v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    move-object v2, v0

    .line 28
    move-object v0, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    array-length v4, v0

    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v4, v5, :cond_2

    .line 33
    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v0, v2

    .line 40
    :goto_0
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    :cond_3
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :cond_4
    return v3

    .line 57
    :cond_5
    return v1
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->f(Lrx/functions/Action1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->Y()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->f(Lrx/functions/Action1;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public i(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "FileBrowserManager<FileAssistant>"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "FileBrowserManager init."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h:Landroid/os/Bundle;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;->a()Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "create FileBrowser failed, mFileModel = null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->H0(Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->I0(I)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G0(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->H(Z)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 70
    .line 71
    if-eqz p4, :cond_6

    .line 72
    .line 73
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-eqz p1, :cond_5

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->a()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p1, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    move v3, p3

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    const-string/jumbo p2, "create file view error"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_1
    return v3
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->y()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/a;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;JLandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/tbstool/a;->b(JLcom/tencent/mobileqq/tbstool/fileview/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "FileBrowserManager Finish"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FileBrowserManager<FileAssistant><FileAssistant>"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/tbstool/a;->c(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->l()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->A()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->B()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()Lcom/tencent/mobileqq/colornote/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G()Lcom/tencent/mobileqq/colornote/f;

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

.method public t()[Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->X()[Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->H()Ljava/lang/String;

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

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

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

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->K()Z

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

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O()J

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

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->L()Z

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

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
