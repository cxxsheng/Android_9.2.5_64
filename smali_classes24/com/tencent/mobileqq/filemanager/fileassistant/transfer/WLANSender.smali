.class public Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/af$d;


# instance fields
.field a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field c:Lcom/tencent/litetransfersdk/Session;

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->c:Lcom/tencent/litetransfersdk/Session;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->c:Lcom/tencent/litetransfersdk/Session;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, v0, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 8
    .line 9
    cmp-long p1, v2, p1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->h3(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->d:Z

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x180

    .line 12
    .line 13
    invoke-static {p1, p2, p2, p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->dlGroupId:I

    .line 14
    .line 15
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/WLANSender;Lcom/tencent/mobileqq/app/DataLineHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
