.class public Lcom/dataline/activities/DLFilesViewerActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field private a0:Lcom/tencent/widget/XListView;

.field private b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field private c0:Lcom/dataline/util/c;

.field private d0:Lcom/tencent/mobileqq/app/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 8
    .line 9
    new-instance v0, Lcom/dataline/activities/DLFilesViewerActivity$2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/dataline/activities/DLFilesViewerActivity$2;-><init>(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->d0:Lcom/tencent/mobileqq/app/k;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/dataline/activities/DLFilesViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->initTitleBar()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/dataline/activities/DLFilesViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z2()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    move v4, v1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v7, v6, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-ne v7, v8, :cond_2

    .line 37
    .line 38
    :cond_1
    if-nez v4, :cond_2

    .line 39
    .line 40
    move v4, v2

    .line 41
    :cond_2
    const/4 v8, 0x5

    .line 42
    if-ne v7, v8, :cond_4

    .line 43
    .line 44
    iget-object v7, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 57
    .line 58
    iget-boolean v9, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    iget-object v9, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/app/DataLineHandler;->J3(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput v2, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nAppStatus:I

    .line 72
    .line 73
    :cond_4
    :goto_1
    iget v5, v6, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 74
    .line 75
    if-eq v5, v8, :cond_0

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-nez v3, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 91
    .line 92
    const v1, 0x7f121dfa

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 104
    .line 105
    const v1, 0x7f121df9

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method

.method private initTitleBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, -0x91f

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsApkFile:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f121dfd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, 0x7f121e16

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 41
    .line 42
    const v1, 0x7f121e5c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v1, Lcom/dataline/activities/DLFilesViewerActivity$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/dataline/activities/DLFilesViewerActivity$a;-><init>(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "dl_files_groupid"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->g(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->u(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->g(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->u(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f060475

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f0d03a8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->initTitleBar()V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f0a1aa6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    const p1, 0x7f0a1aa5

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/dataline/util/c;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p0, v3}, Lcom/dataline/util/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/activities/DLFilesViewerActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v1, 0x7f0d0303

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const v3, 0x7f082a92

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->d0:Lcom/tencent/mobileqq/app/k;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->a0:Lcom/tencent/widget/XListView;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->b0:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v2

    .line 187
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 188
    .line 189
    .line 190
    return v2
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->d0:Lcom/tencent/mobileqq/app/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p1, p2, Lcom/tencent/imcore/message/Message;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/imcore/message/Message;

    .line 19
    .line 20
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity;->c0:Lcom/dataline/util/c;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/dataline/activities/DLFilesViewerActivity;->Z2()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
