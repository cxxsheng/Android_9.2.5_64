.class public Lcom/tencent/mobileqq/teamwork/w;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getFileType(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 39
    .line 40
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f12623e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "word"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x6

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "excel"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x7

    .line 23
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "ppt"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 30
    .line 31
    if-ne p0, v1, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "pdf"

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2711

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/b;->a()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static d(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getFileBrowserActivityClassIntent(Landroid/app/Activity;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "fileinfo"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "file_browser_extra_params"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/16 p1, 0x66

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/w;->f(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/w;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "isMiniProgram"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/w;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
