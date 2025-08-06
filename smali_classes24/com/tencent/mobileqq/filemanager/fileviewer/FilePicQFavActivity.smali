.class public Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# instance fields
.field a0:J

.field b0:Lcom/tencent/mobileqq/data/ChatMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U2()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->a0:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->a0:J

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 24
    .line 25
    cmp-long v0, v2, v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 38
    .line 39
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->b0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 48
    .line 49
    new-instance v6, Lcooperation/qqfav/QfavBuilder;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {v6, v0}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->b0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v8, p0

    .line 61
    invoke-virtual/range {v6 .. v11}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 65
    .line 66
    .line 67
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
    .locals 3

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
    const-string/jumbo v0, "file_pic_favorites"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->a0:J

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FilePicQFavActivity;->U2()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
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

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v1, "FilePicQFavActivity onDestroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "FilePicQFavActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
