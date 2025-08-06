.class public Lcom/dataline/util/c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/util/c$c;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field public D:Landroid/view/View$OnClickListener;

.field private d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field private e:Landroid/view/LayoutInflater;

.field private f:Landroid/content/Context;

.field private h:Lcom/dataline/activities/DLFilesViewerActivity;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/activities/DLFilesViewerActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/dataline/util/c;->m:I

    .line 6
    .line 7
    new-instance v0, Lcom/dataline/util/c$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/dataline/util/c$a;-><init>(Lcom/dataline/util/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/dataline/util/c;->C:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    new-instance v0, Lcom/dataline/util/c$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/dataline/util/c$b;-><init>(Lcom/dataline/util/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/dataline/util/c;->D:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/dataline/util/c;->f:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/dataline/util/c;->h:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/dataline/util/c;->e:Landroid/view/LayoutInflater;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/dataline/util/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/util/c;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/dataline/util/c;)Lcom/dataline/activities/DLFilesViewerActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/util/c;->h:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/dataline/util/c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/util/c;->h(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dataline/util/c;->i(Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dataline/util/c;->j(Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/dataline/util/file/DLFileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/dataline/util/file/DLFileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/dataline/util/file/DLFileInfo;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/dataline/util/file/DLFileInfo;->i:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/dataline/util/file/DLFileInfo;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/dataline/util/file/DLFileInfo;->d:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iput v4, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v5, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v1, v1, v2

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    iput p0, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x3

    .line 67
    iput p0, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p0, 0x5

    .line 71
    iput p0, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-wide/16 v6, 0x2

    .line 75
    .line 76
    cmp-long v1, v1, v6

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    iput v4, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iput v5, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const/4 p0, 0x2

    .line 93
    iput p0, v0, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 94
    .line 95
    :goto_0
    return-object v0
.end method

.method private h(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->H3(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->T3(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const p1, 0x7f1210d7

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const p1, 0x7f121e03

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/dataline/util/c;->h:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method private i(Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x6f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->x4(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    iput v0, p1, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 48
    .line 49
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v0, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const p1, 0x7f121e45

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private j(Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 11
    .line 12
    iget v0, p1, Lcom/dataline/util/c$c;->e:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 22
    .line 23
    iget v7, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 24
    .line 25
    iget v8, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 26
    .line 27
    iget v9, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/app/DataLineHandler;->n4(Ljava/lang/String;Ljava/lang/String;IJIIIZ)J

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 40
    .line 41
    iget v7, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 42
    .line 43
    iget v8, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    .line 44
    .line 45
    iget v9, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/app/DataLineHandler;->n4(Ljava/lang/String;Ljava/lang/String;IJIIIZ)J

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p1, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput p2, p1, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dataline/util/c;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dataline/util/c;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    return v2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Lcom/dataline/util/c;->getCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move/from16 v5, p1

    .line 10
    .line 11
    if-ne v5, v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/dataline/util/c;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v6, v4

    .line 27
    :goto_1
    const v7, 0x7f082745

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance v8, Lcom/dataline/util/c$c;

    .line 33
    .line 34
    invoke-direct {v8, p0}, Lcom/dataline/util/c$c;-><init>(Lcom/dataline/util/c;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v9, v0, Lcom/dataline/util/c;->e:Landroid/view/LayoutInflater;

    .line 40
    .line 41
    const v10, 0x7f0d03aa

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v9, 0x7f0a17f2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v9, v8, Lcom/dataline/util/c$c;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v9, 0x7f0a17f4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lcom/dataline/util/widget/WaitTextView;

    .line 67
    .line 68
    iput-object v9, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v9, v0, Lcom/dataline/util/c;->e:Landroid/view/LayoutInflater;

    .line 72
    .line 73
    const v10, 0x7f0d03a9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v9, 0x7f0a1a86

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v9, v8, Lcom/dataline/util/c$c;->F:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iget-object v10, v0, Lcom/dataline/util/c;->C:Landroid/view/View$OnClickListener;

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v8, Lcom/dataline/util/c$c;->F:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v9, 0x7f0a1a63

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/dataline/util/widget/AsyncImageView;

    .line 109
    .line 110
    iput-object v9, v8, Lcom/dataline/util/c$c;->i:Lcom/dataline/util/widget/AsyncImageView;

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Lcom/dataline/util/c$c;->i:Lcom/dataline/util/widget/AsyncImageView;

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 118
    .line 119
    .line 120
    const v9, 0x7f0a1aa4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v9, v8, Lcom/dataline/util/c$c;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    const v9, 0x7f0a1ab1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v9, v8, Lcom/dataline/util/c$c;->C:Landroid/widget/TextView;

    .line 141
    .line 142
    const v9, 0x7f0a1ab2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v9, v8, Lcom/dataline/util/c$c;->D:Landroid/widget/TextView;

    .line 152
    .line 153
    const v9, 0x7f0a1a6d

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Landroid/widget/ProgressBar;

    .line 161
    .line 162
    iput-object v9, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 163
    .line 164
    const v9, 0x7f0a00d3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Landroid/widget/Button;

    .line 172
    .line 173
    iput-object v9, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 179
    .line 180
    iget-object v10, v0, Lcom/dataline/util/c;->D:Landroid/view/View$OnClickListener;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v10, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object v8, v4

    .line 195
    check-cast v8, Lcom/dataline/util/c$c;

    .line 196
    .line 197
    move-object/from16 v10, p2

    .line 198
    .line 199
    :goto_3
    const/4 v4, 0x4

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    iget-object v1, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v6, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ne v1, v6, :cond_4

    .line 215
    .line 216
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/dataline/util/widget/WaitTextView;->f()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_4
    iget-object v1, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    iget-object v1, v8, Lcom/dataline/util/c$c;->f:Landroid/widget/ImageView;

    .line 235
    .line 236
    const/16 v4, 0x8

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v4, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    sub-int/2addr v4, v1

    .line 259
    iget-object v1, v0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const v6, 0x7f121e37

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-array v2, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    aput-object v4, v2, v3

    .line 279
    .line 280
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/dataline/util/widget/WaitTextView;->setWaitText(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/dataline/util/widget/WaitTextView;->e()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_5
    iget-object v1, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/dataline/util/widget/WaitTextView;->f()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v8, Lcom/dataline/util/c$c;->f:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iget-object v4, v0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    sub-int/2addr v4, v1

    .line 324
    iget-object v6, v0, Lcom/dataline/util/c;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const v7, 0x7f121e35

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/4 v7, 0x2

    .line 338
    new-array v7, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    aput-object v1, v7, v3

    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    aput-object v1, v7, v2

    .line 351
    .line 352
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, v8, Lcom/dataline/util/c$c;->h:Lcom/dataline/util/widget/WaitTextView;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/dataline/util/widget/WaitTextView;->setWaitText(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_6
    if-nez v6, :cond_7

    .line 364
    .line 365
    iget-object v1, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_7
    iget-object v1, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v8, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 392
    .line 393
    iget v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 394
    .line 395
    iput v1, v8, Lcom/dataline/util/c$c;->e:I

    .line 396
    .line 397
    iget-object v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v1, :cond_8

    .line 400
    .line 401
    iget-boolean v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 402
    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    iget-object v1, v8, Lcom/dataline/util/c$c;->i:Lcom/dataline/util/widget/AsyncImageView;

    .line 406
    .line 407
    invoke-virtual {v1, v7}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v8, Lcom/dataline/util/c$c;->i:Lcom/dataline/util/widget/AsyncImageView;

    .line 411
    .line 412
    iget-object v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v7}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_8
    iget-object v1, v8, Lcom/dataline/util/c$c;->i:Lcom/dataline/util/widget/AsyncImageView;

    .line 419
    .line 420
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/dataline/util/widget/AsyncImageView;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 421
    .line 422
    .line 423
    :goto_4
    iget-object v1, v8, Lcom/dataline/util/c$c;->m:Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v8, Lcom/dataline/util/c$c;->C:Landroid/widget/TextView;

    .line 431
    .line 432
    iget-wide v11, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 433
    .line 434
    invoke-static {v11, v12}, Ln0/a;->h(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    iget v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 442
    .line 443
    const/high16 v7, 0x3f800000    # 1.0f

    .line 444
    .line 445
    cmpl-float v1, v1, v7

    .line 446
    .line 447
    const-wide/16 v11, 0x2

    .line 448
    .line 449
    const-wide/16 v13, 0x1

    .line 450
    .line 451
    if-eqz v1, :cond_a

    .line 452
    .line 453
    iget-boolean v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 454
    .line 455
    if-eqz v1, :cond_a

    .line 456
    .line 457
    iget-wide v4, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 458
    .line 459
    cmp-long v1, v4, v13

    .line 460
    .line 461
    if-eqz v1, :cond_a

    .line 462
    .line 463
    cmp-long v1, v4, v11

    .line 464
    .line 465
    if-nez v1, :cond_9

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_9
    iget-object v1, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v8, Lcom/dataline/util/c$c;->D:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 479
    .line 480
    const/high16 v2, 0x42c80000    # 100.0f

    .line 481
    .line 482
    mul-float/2addr v1, v2

    .line 483
    float-to-int v1, v1

    .line 484
    iget-object v2, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v8, Lcom/dataline/util/c$c;->D:Landroid/widget/TextView;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v1, "%"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 517
    .line 518
    const v2, 0x7f121e3b

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_a
    :goto_5
    iget-object v1, v8, Lcom/dataline/util/c$c;->E:Landroid/widget/ProgressBar;

    .line 526
    .line 527
    const/4 v3, 0x4

    .line 528
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v8, Lcom/dataline/util/c$c;->D:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    iget-boolean v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 537
    .line 538
    if-eqz v1, :cond_e

    .line 539
    .line 540
    iget-wide v3, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 541
    .line 542
    cmp-long v1, v3, v13

    .line 543
    .line 544
    if-eqz v1, :cond_e

    .line 545
    .line 546
    cmp-long v1, v3, v11

    .line 547
    .line 548
    if-nez v1, :cond_b

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_b
    iget v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 552
    .line 553
    cmpl-float v1, v1, v7

    .line 554
    .line 555
    if-nez v1, :cond_f

    .line 556
    .line 557
    iget-object v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v1, :cond_d

    .line 560
    .line 561
    iget-boolean v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 562
    .line 563
    if-eqz v1, :cond_d

    .line 564
    .line 565
    iget v1, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 566
    .line 567
    if-ne v1, v2, :cond_c

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_c
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 571
    .line 572
    const v2, 0x7f121e20

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_d
    :goto_6
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 580
    .line 581
    const v2, 0x7f121e34

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_e
    :goto_7
    iget-object v1, v8, Lcom/dataline/util/c$c;->G:Landroid/widget/Button;

    .line 589
    .line 590
    const v2, 0x7f121e46

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 594
    .line 595
    .line 596
    :cond_f
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual/range {p0 .. p1}, Lcom/dataline/util/c;->getItemId(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v8

    .line 604
    move/from16 v5, p1

    .line 605
    .line 606
    move-object v6, v10

    .line 607
    move-object/from16 v7, p3

    .line 608
    .line 609
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 610
    .line 611
    .line 612
    return-object v10
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public k(JLcom/tencent/widget/ListView;F)V
    .locals 4

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 37
    .line 38
    cmp-long v2, v2, p1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int v0, v1, v0

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p3, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lt v1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/dataline/util/c;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getItemBySessionId(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 77
    .line 78
    cmpg-float p2, p4, p1

    .line 79
    .line 80
    if-gez p2, :cond_5

    .line 81
    .line 82
    move p4, p1

    .line 83
    :cond_5
    const p1, 0x7f0a1a6d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    const/high16 p2, 0x42c80000    # 100.0f

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    mul-float v0, p4, p2

    .line 97
    .line 98
    float-to-int v0, v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const p1, 0x7f0a1ab2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    mul-float/2addr p4, p2

    .line 114
    float-to-int p2, p4

    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "%"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    return-void
.end method
