.class public Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;
    }
.end annotation


# instance fields
.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private F:Landroid/view/LayoutInflater;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnLongClickListener;

.field private J:Landroid/view/View$OnClickListener;

.field private K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->K:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->G:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->H:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->I:Landroid/view/View$OnLongClickListener;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->J:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->F:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dt_pgid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "pg_bas_my_file"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "dt_eid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "em_bas_file_entry"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "file_size"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "filetype"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string/jumbo v2, "0"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "1"

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, v2

    .line 70
    :goto_0
    const-string/jumbo v4, "is_downloaded"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 77
    .line 78
    const v4, 0x7f124b75

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 86
    .line 87
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 88
    .line 89
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :cond_2
    const-string/jumbo v1, "is_expired"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->h1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string/jumbo v3, "2"

    .line 113
    .line 114
    .line 115
    :cond_3
    const-string/jumbo p1, "source_appid"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "imp"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;Z)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput v0, p2, Lkl1/h;->h:I

    .line 27
    .line 28
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p2, Lkl1/h;->h:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :cond_1
    :goto_0
    return v1
.end method

.method private o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_1
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_2
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_3
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 41
    .line 42
    .line 43
    iput v2, p2, Lkl1/h;->h:I

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_4
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_5
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_6
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_7
    iput v2, p2, Lkl1/h;->h:I

    .line 69
    .line 70
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->isFileExists(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_9
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 108
    .line 109
    .line 110
    iput v3, p2, Lkl1/h;->h:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_a
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->isFileExists(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_b
    iget-object v0, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    iput v0, p2, Lkl1/h;->h:I

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->isFileExists(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-boolean p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 154
    .line 155
    if-eqz p1, :cond_0

    .line 156
    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_c
    iget-object v0, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iput v2, p2, Lkl1/h;->h:I

    .line 177
    .line 178
    iget-object v0, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_1

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 193
    .line 194
    iget-object p1, p2, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->q(Lkl1/h;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method private q(Lkl1/h;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->b()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v0, 0x7f122e18

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    int-to-double v2, v1

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmpl-double v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const v0, 0x7f122e14

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f122e17

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ","

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const v2, 0x7f121e4f

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "%"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const v0, 0x7f121040

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    iget-object p1, p1, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    move-object v1, v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;

    .line 40
    .line 41
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;->a:I

    .line 42
    .line 43
    if-ne v3, p2, :cond_0

    .line 44
    .line 45
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lkl1/d;->getChild(II)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0, p1, p2}, Lkl1/d;->getChild(II)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    move-object v1, p3

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 64
    .line 65
    return-object p4

    .line 66
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 69
    .line 70
    move-object v3, p5

    .line 71
    move-object v5, p0

    .line 72
    move-object v6, v1

    .line 73
    move v7, p1

    .line 74
    move v8, p2

    .line 75
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->C(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V

    .line 76
    .line 77
    .line 78
    const-class p3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p4, :cond_5

    .line 82
    .line 83
    :try_start_0
    new-instance v3, Lkl1/h;

    .line 84
    .line 85
    invoke-direct {v3}, Lkl1/h;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->F:Landroid/view/LayoutInflater;

    .line 89
    .line 90
    const v5, 0x7f0d1115

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5, p5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    const p5, 0x7f0a5a95

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    check-cast p5, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iput-object p5, v3, Lkl1/h;->d:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->I:Landroid/view/View$OnLongClickListener;

    .line 109
    .line 110
    invoke-virtual {p5, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p5, v3, Lkl1/h;->d:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {p5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const p5, 0x7f0a370e

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    iput-object p5, v3, Lkl1/h;->e:Landroid/view/View;

    .line 126
    .line 127
    const p5, 0x7f0a00d8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    check-cast p5, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 135
    .line 136
    iput-object p5, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 137
    .line 138
    const-class v4, Landroid/widget/Button;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {p5, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const p5, 0x7f0a1a6e

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    check-cast p5, Landroid/widget/CheckBox;

    .line 155
    .line 156
    iput-object p5, v3, Lkl1/h;->i:Landroid/widget/CheckBox;

    .line 157
    .line 158
    const p5, 0x7f0a1a61

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    check-cast p5, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 166
    .line 167
    iput-object p5, v3, Lkl1/h;->m:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 168
    .line 169
    invoke-virtual {p5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const p5, 0x7f0a1a6c

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    check-cast p5, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object p5, v3, Lkl1/h;->C:Landroid/widget/TextView;

    .line 182
    .line 183
    const/16 v4, 0x30

    .line 184
    .line 185
    invoke-virtual {p5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    iget-object p5, v3, Lkl1/h;->C:Landroid/widget/TextView;

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    invoke-virtual {p5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 192
    .line 193
    .line 194
    const p5, 0x7f0a1a60

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p5

    .line 201
    check-cast p5, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object p5, v3, Lkl1/h;->D:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p5

    .line 209
    check-cast p5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/16 v5, 0x46

    .line 218
    .line 219
    invoke-interface {p5, v5, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 220
    .line 221
    .line 222
    move-result p5

    .line 223
    iget-object v4, v3, Lkl1/h;->m:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 224
    .line 225
    invoke-virtual {v4, p5, p5}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 232
    .line 233
    .line 234
    move-result p5

    .line 235
    if-eqz p5, :cond_6

    .line 236
    .line 237
    iget-object p5, v3, Lkl1/h;->i:Landroid/widget/CheckBox;

    .line 238
    .line 239
    const v4, 0x7f083653

    .line 240
    .line 241
    .line 242
    invoke-virtual {p5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p5

    .line 250
    move-object v3, p5

    .line 251
    check-cast v3, Lkl1/h;

    .line 252
    .line 253
    :cond_6
    :goto_2
    iget-object p5, v3, Lkl1/h;->m:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 254
    .line 255
    invoke-static {p5, v1}, Lcom/tencent/mobileqq/filemanager/util/af;->N1(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 256
    .line 257
    .line 258
    iput p1, v3, Lkl1/h;->F:I

    .line 259
    .line 260
    iput p2, v3, Lkl1/h;->G:I

    .line 261
    .line 262
    iget-object p1, v3, Lkl1/h;->d:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 268
    .line 269
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/filemanager/util/af;->R0(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    const/16 p2, 0x8

    .line 274
    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    iget-object p1, v3, Lkl1/h;->e:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v3, Lkl1/h;->d:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    iget-object p1, v3, Lkl1/h;->e:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v3, Lkl1/h;->d:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->H:Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v3, Lkl1/h;->m:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 301
    .line 302
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->H:Landroid/view/View$OnClickListener;

    .line 303
    .line 304
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iput-object v1, v3, Lkl1/h;->E:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 310
    .line 311
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->J:Landroid/view/View$OnClickListener;

    .line 312
    .line 313
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 317
    .line 318
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 322
    .line 323
    const/high16 p5, 0x40400000    # 3.0f

    .line 324
    .line 325
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgressRingWidth(F)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v3, Lkl1/h;->C:Landroid/widget/TextView;

    .line 329
    .line 330
    iget-object p5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 336
    .line 337
    iget p5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 338
    .line 339
    const/high16 v0, 0x42c80000    # 100.0f

    .line 340
    .line 341
    mul-float/2addr p5, v0

    .line 342
    float-to-int p5, p5

    .line 343
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 344
    .line 345
    .line 346
    iget p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 347
    .line 348
    const/4 p5, 0x5

    .line 349
    if-eq p5, p1, :cond_8

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 355
    .line 356
    const/4 p5, 0x1

    .line 357
    invoke-virtual {p1, p5}, Landroid/view/View;->setEnabled(Z)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkl1/h;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_9

    .line 370
    .line 371
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object p1, v3, Lkl1/h;->i:Landroid/widget/CheckBox;

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object p1, v3, Lkl1/h;->i:Landroid/widget/CheckBox;

    .line 382
    .line 383
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/f;->E(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_9
    iget-object p1, v3, Lkl1/h;->i:Landroid/widget/CheckBox;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    iget p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 397
    .line 398
    const/16 v0, 0xd

    .line 399
    .line 400
    if-eq p1, v0, :cond_a

    .line 401
    .line 402
    iget p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 403
    .line 404
    const/16 v0, 0x3a

    .line 405
    .line 406
    if-ne p1, v0, :cond_b

    .line 407
    .line 408
    :cond_a
    iget-object p1, v3, Lkl1/h;->f:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    :cond_b
    iget-object p1, v3, Lkl1/h;->D:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 426
    .line 427
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 428
    .line 429
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object p3

    .line 433
    const/4 v0, 0x3

    .line 434
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 439
    .line 440
    iget-object p2, v3, Lkl1/h;->D:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    const v0, 0x3f4ccccd    # 0.8f

    .line 453
    .line 454
    .line 455
    invoke-static {p5, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 456
    .line 457
    .line 458
    move-result p3

    .line 459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 462
    .line 463
    .line 464
    iget-object p2, v3, Lkl1/h;->D:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, v3, Lkl1/h;->C:Landroid/widget/TextView;

    .line 470
    .line 471
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->D:Landroid/content/Context;

    .line 472
    .line 473
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    const/high16 p3, 0x3e800000    # 0.25f

    .line 482
    .line 483
    invoke-static {p5, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 488
    .line 489
    .line 490
    iget-object p1, v3, Lkl1/h;->D:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/filemanager/util/af;->j(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :catch_0
    move-exception p1

    .line 497
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    :goto_5
    iget-boolean p1, p0, Lkl1/d;->m:Z

    .line 501
    .line 502
    if-eqz p1, :cond_c

    .line 503
    .line 504
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->K:Ljava/util/Set;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_c

    .line 519
    .line 520
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->K:Ljava/util/Set;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_c
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkl1/d;->c(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move v4, v1

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x5

    .line 77
    if-ne v6, v7, :cond_1

    .line 78
    .line 79
    iget-boolean v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 80
    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    iget v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v6, v7, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;

    .line 97
    .line 98
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;)V

    .line 99
    .line 100
    .line 101
    iput v4, v5, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;->a:I

    .line 102
    .line 103
    add-int v6, v4, v1

    .line 104
    .line 105
    iput v6, v5, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a$a;->b:I

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sub-int/2addr p1, v1

    .line 130
    return p1

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->L:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :cond_6
    return v1
.end method

.method public h(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkl1/d;->h(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/a;->K:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
