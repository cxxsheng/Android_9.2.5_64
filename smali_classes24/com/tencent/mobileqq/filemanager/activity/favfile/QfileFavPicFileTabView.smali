.class public Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;
.super Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;
.source "P"


# static fields
.field static a0:Ljava/lang/String; = "QfileFavPicFileTabView<FileAssistant>"


# instance fields
.field T:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

.field private U:Landroid/view/View$OnClickListener;

.field private V:Landroid/view/View$OnClickListener;

.field private W:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->T:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->U:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->V:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$d;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic e0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->j0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->h0(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->i0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->b(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->G(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method private j0(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkl1/c;

    .line 6
    .line 7
    iget-object p1, p1, Lkl1/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->G(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->b(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W3(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->Y()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->w()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->a0:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    const-string/jumbo v0, "click too fast , wait a minute."

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->G()V

    .line 62
    .line 63
    .line 64
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 81
    .line 82
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openFavorite(Landroid/app/Activity;Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->i0(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public A()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->A()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, p0

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->W:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->O()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v2, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X800AFAC"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X800AFAC"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method protected K()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected L(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected N()I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    return v0
.end method

.method protected O()Lkl1/d;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->T:Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->E:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->U:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;->V:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/b$c;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    return-object v7
.end method

.method protected W(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->W(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->T()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->C()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected X()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setWhetherImageTab(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->m()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setGridSize(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected i0(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800AFAD"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800AFAD"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView$5;-><init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->G:Lkl1/d;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v1, p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setGridSize(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/b;->s()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
