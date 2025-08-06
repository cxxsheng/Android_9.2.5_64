.class public Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileCenterListenerImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->lambda$forwardSelectedFiles$2([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->lambda$deleteSelectedFiles$0([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->lambda$favouriteSelectedFiles$1([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/filecenter/api/d;Lcom/tencent/mobileqq/filecenter/api/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->lambda$retrieveApkPackageInfo$3(Lcom/tencent/mobileqq/filecenter/api/d;Lcom/tencent/mobileqq/filecenter/api/b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private handleDataCache([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            "Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a<",
            "[",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;->accept(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$1;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$1;-><init>(Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private handleFavouriteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/l;->a([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private insertMemoryEntity(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->retrieveEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static synthetic lambda$deleteSelectedFiles$0([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->delAllSelectedFiles(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$favouriteSelectedFiles$1([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->handleFavouriteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$forwardSelectedFiles$2([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/m;->g([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$retrieveApkPackageInfo$3(Lcom/tencent/mobileqq/filecenter/api/d;Lcom/tencent/mobileqq/filecenter/api/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filecenter/api/d;->a(Lcom/tencent/mobileqq/filecenter/api/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private retrieveEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private static retrieveLogString(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;J)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->extensionFields:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "strTroopFilePath-4: ,nSessionId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",assistantId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",duplicateAssistantId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "memoryEntity fileAssistantId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ",jobId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, ",extensionFields.length:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p0, ",originSessionId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    if-ne p2, p3, :cond_1

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, ",strTroopFilePath:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p0, ",strTroopFileID:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, ",strTroopFileSha1:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, ",strTroopFileUuid:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_1
    return-object p0
.end method

.method private updateMemoryEntity(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->duplicateFileAssistantId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 10
    .line 11
    iput-wide v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->retrieveLogString(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "TroopFileTag"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public chatType2UinType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public convert(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public correctApKFilePath(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/api/impl/b;->a:Lcom/tencent/mobileqq/filecenter/api/impl/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/b$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteBtnId()I
    .locals 1

    .line 1
    const v0, 0x7f0a139a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public deleteBtnText(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12101e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public deleteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/filecenter/api/impl/h;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/mobileqq/filecenter/api/impl/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->handleDataCache([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public downloadSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/api/impl/k;->a([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public electrotransformationFields(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public enterFilePreview(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;ZZLandroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            "ZZ",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filecenter/api/impl/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;ZZLandroid/view/View;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public favouriteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/impl/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/g;-><init>(Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->handleDataCache([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fileAssistantDecToGuild()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f120ef1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public fileListItemRightBtnOnClick(ILjava/util/List;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/api/impl/e;->a:Lcom/tencent/mobileqq/filecenter/api/impl/e$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/filecenter/api/impl/e$a;->d(ILjava/util/List;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fileListOnClickExpiredNavigationBar(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mqqapi://kuikly/open?page_name=QQFileExpiringListPage&local_bundle_name=nearbypro&use_host_display_metrics=1&qui_token_theme_mode=0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "&page_from="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public fileListOnClickLocalFileButton(Landroid/view/View;Ljava/lang/String;ZLcom/tencent/mobileqq/qqpermission/QQPermission;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filecenter/api/impl/n;->a(Landroid/view/View;Ljava/lang/String;ZLcom/tencent/mobileqq/qqpermission/QQPermission;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p1

    return-object p1
.end method

.method public fileListOnClickLocalFileButton(Landroid/app/Activity;Z)V
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->gotoTIMTeamworkFileUrl(Landroid/app/Activity;Z)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/b;->f(Lcom/tencent/common/app/AppInterface;)V

    return-void
.end method

.method public fileListOnClickWeiyunButton(Landroid/view/View;ZLcom/tencent/mobileqq/filecenter/api/c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/q;->a(Landroid/view/View;ZLcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filecenter/api/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public fileListOnClickWeiyunButtonGotoCloudLetFile(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/q;->b(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fileListOnClickWeiyunButtonGotoVerifyPwd(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/q;->c(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fixPeerUinAndChatType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fixSystemBarImmersiveStatus(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f083516

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public forwardBtnId()I
    .locals 1

    .line 1
    const v0, 0x7f0a1ce0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public forwardBtnText(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f121020

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public forwardSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/impl/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/api/impl/j;-><init>([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->handleDataCache([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initPopupMenu(Lml1/a;Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLmqq/app/AppRuntime;[I[ILml1/b;)V
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v6, v0

    .line 7
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-interface/range {v2 .. v9}, Lml1/a;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLcom/tencent/common/app/business/BaseQQAppInterface;[I[ILml1/b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isNetSupport(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isNowSimpleUI()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isNowThemeIsNight()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isNowThemeSimpleNight()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public queryEntityForAioBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->D(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public retrieveApkPackageInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/api/impl/b;->a:Lcom/tencent/mobileqq/filecenter/api/impl/b$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filecenter/api/impl/i;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/filecenter/api/impl/i;-><init>(Lcom/tencent/mobileqq/filecenter/api/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filecenter/api/impl/b$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public retrieveFieldPair(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/b;->a:Lcom/tencent/mobileqq/filemanager/nt/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public retrieveFileEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public saveToweiyunSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/api/impl/p;->c([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public transferDes()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f120eff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public transformFileAssistantStatusByEntityStatus(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->f(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public transformOperationType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public transformSourceType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/a;->a:Lcom/tencent/mobileqq/filemanager/nt/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public transformSrvTime(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/Long;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->l(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public ufDownloadFileFromGuild()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1278a5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public declared-synchronized updateMemoryEntityWhenStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->D(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastSuccessTime:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 45
    .line 46
    :cond_2
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->lastModifiedTime:Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 55
    .line 56
    :cond_3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->filePath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->filePath:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->extSourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->getExtDestType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->getExtOperationType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantOperationType;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 85
    .line 86
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 97
    .line 98
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->thumbPath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 115
    .line 116
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;->thumbPath:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 133
    .line 134
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 143
    .line 144
    const-string/jumbo v1, "all"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 152
    .line 153
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateExtensionFields(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_6
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    monitor-exit p0

    .line 160
    throw p1

    .line 161
    :cond_7
    :goto_0
    monitor-exit p0

    .line 162
    return-void
.end method

.method public updateMemoryEntityWhenWeiyunStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateOrInsertMemoryEntity([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_8

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->retrieveEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->insertMemoryEntity(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v5, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_3

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eq v4, v5, :cond_3

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFLASHTRANSFER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->insertMemoryEntity(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/filecenter/api/impl/FileCenterListenerApiImpl;->updateMemoryEntity(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->getExtModel()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->getDuplicateFileJobId()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-lez v4, :cond_7

    .line 73
    .line 74
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->D(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->duplicateAssistantId:Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    return-void
.end method
