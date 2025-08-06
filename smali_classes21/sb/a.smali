.class public Lsb/a;
.super Lp9/a;
.source "P"


# instance fields
.field private D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsb/a;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[handleOpeIconClick] "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp9/a;->v(Lcom/qzone/reborn/albumx/common/bean/e;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcc/b;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lp9/a;->w(Lcom/qzone/reborn/albumx/common/bean/e;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/e;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/e;->a()Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcc/b;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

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
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 34
    .line 35
    iput-object v0, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZAlbumxDownloadQueueContentSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onAttachedChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onAttachedChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0, p0}, Lcc/b;->u(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcc/b;->f:Lcc/b$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcc/b$a;->a()Lcc/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0, p0}, Lcc/b;->v(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x68060841

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lsb/a;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lsb/a;->D:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxTaskDetailInitBean;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p0}, Lcc/b;->v(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lp9/a;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lsb/a;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
