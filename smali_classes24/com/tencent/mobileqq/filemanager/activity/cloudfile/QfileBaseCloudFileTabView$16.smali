.class Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected E0(Lcom/tencent/mobileqq/filemanager/data/n;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->c:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->S(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->C()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p1, v0, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->C()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-class p4, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 8
    .line 9
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->removeDeletedCloudFile(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->A(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m4(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected N(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->removeDeletedCloudFile(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->f0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 52
    .line 53
    iget-object v0, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->f0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m4(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16$1;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->U(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected v0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$16;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->V(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
