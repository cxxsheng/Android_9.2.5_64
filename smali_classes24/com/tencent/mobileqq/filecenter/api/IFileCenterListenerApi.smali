.class public interface abstract Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract chatType2UinType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
.end method

.method public abstract convert(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract correctApKFilePath(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
.end method

.method public abstract deleteBtnId()I
.end method

.method public abstract deleteBtnText(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract deleteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
.end method

.method public abstract downloadSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
.end method

.method public abstract electrotransformationFields(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;
.end method

.method public abstract enterFilePreview(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;ZZLandroid/view/View;Ljava/util/List;)V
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
.end method

.method public abstract favouriteSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
.end method

.method public abstract fileAssistantDecToGuild()Ljava/lang/String;
.end method

.method public abstract fileListItemRightBtnOnClick(ILjava/util/List;Landroid/view/View;)V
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
.end method

.method public abstract fileListOnClickExpiredNavigationBar(Landroid/app/Activity;Landroid/view/View;)V
.end method

.method public abstract fileListOnClickLocalFileButton(Landroid/view/View;Ljava/lang/String;ZLcom/tencent/mobileqq/qqpermission/QQPermission;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
.end method

.method public abstract fileListOnClickLocalFileButton(Landroid/app/Activity;Z)V
.end method

.method public abstract fileListOnClickWeiyunButton(Landroid/view/View;ZLcom/tencent/mobileqq/filecenter/api/c;)V
.end method

.method public abstract fileListOnClickWeiyunButtonGotoCloudLetFile(Landroid/app/Activity;Landroid/view/View;)V
.end method

.method public abstract fileListOnClickWeiyunButtonGotoVerifyPwd(Landroid/app/Activity;Landroid/view/View;)V
.end method

.method public abstract fixPeerUinAndChatType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
.end method

.method public abstract fixSystemBarImmersiveStatus(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract forwardBtnId()I
.end method

.method public abstract forwardBtnText(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract forwardSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;)V
.end method

.method public abstract initPopupMenu(Lml1/a;Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLmqq/app/AppRuntime;[I[ILml1/b;)V
.end method

.method public abstract isNetSupport(Landroid/content/Context;)Z
.end method

.method public abstract isNowSimpleUI()Ljava/lang/Boolean;
.end method

.method public abstract isNowThemeIsNight()Z
.end method

.method public abstract isNowThemeSimpleNight()Z
.end method

.method public abstract queryEntityForAioBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract retrieveApkPackageInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/api/d;)V
.end method

.method public abstract retrieveFieldPair(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/pb/filecenterextensionfieldpair/pb/FileCenterExtensionFieldPair$Body;
.end method

.method public abstract retrieveFileEntityFromMemory(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract saveToweiyunSelectedFiles([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;)V
.end method

.method public abstract transferDes()Ljava/lang/String;
.end method

.method public abstract transformFileAssistantStatusByEntityStatus(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
.end method

.method public abstract transformOperationType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)I
.end method

.method public abstract transformSourceType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
.end method

.method public abstract transformSrvTime(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Ljava/lang/Long;
.end method

.method public abstract ufDownloadFileFromGuild()Ljava/lang/String;
.end method

.method public abstract updateMemoryEntityWhenStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
.end method

.method public abstract updateMemoryEntityWhenWeiyunStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
.end method

.method public abstract updateOrInsertMemoryEntity([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Ljava/lang/Boolean;)V
.end method
