.class public Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;
.super Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/qzmoment/viewmodel/j;

.field private G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->isNeedToJumpMessagePage()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lhn/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->setIsNeedToJumpMessagePage(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhn/c;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lhn/c;->n(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMMessageInitBean;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->isNeedToJumpFeedDetailPage()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->getFeedDetailInitBean()Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->setIsNeedToJumpFeedDetailPage(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lhn/c;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->getFeedDetailInitBean()Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lhn/c;->k(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private m9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZMFolderFeedListPart"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "qzm activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "qzm activity intent is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->G:Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->l9()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private n9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x68060261

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart$1;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected b9()Lcom/qzone/reborn/qzmoment/viewmodel/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->F:Lcom/qzone/reborn/qzmoment/viewmodel/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/qzmoment/viewmodel/j;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/qzmoment/viewmodel/j;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->F:Lcom/qzone/reborn/qzmoment/viewmodel/j;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->F:Lcom/qzone/reborn/qzmoment/viewmodel/j;

    .line 16
    .line 17
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMFolderFeedListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->n9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/reborn/qzmoment/comment/d;->l()Lcom/qzone/reborn/qzmoment/comment/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/comment/d;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMFolderFeedListPart;->m9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
