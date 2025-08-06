.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addWeiyunToTransListText(Landroid/app/Activity;)Ljava/lang/String;
.end method

.method public abstract enterCloudFileBrowser(Landroid/app/Activity;)V
.end method

.method public abstract enterLocalFileBrowserByDevice(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract enterQlinkFromQfav(Landroid/app/Activity;Ljava/lang/String;IZI)V
.end method

.method public abstract enterQlinkLocalFileBrowser(Landroid/app/Activity;Ljava/lang/String;IZI)V
.end method

.method public abstract enterQlinkRecentFileBrowser(Landroid/app/Activity;Z)V
.end method

.method public abstract fileChooseLaunchForResult(Landroid/app/Activity;IILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fileFlowTipsTitleResId()I
.end method

.method public abstract fmMobileSend2wyOver5MRedId()I
.end method

.method public abstract free()V
.end method

.method public abstract generateForwardText(Ljava/util/ArrayList;J)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getApp(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
.end method

.method public abstract getAppName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getIntent4ChooseFileFromQQSelector4Docs(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract jumpToMyFile(Landroid/app/Activity;J)V
.end method

.method public abstract jumpToMyFile(Landroid/app/Activity;[J)V
.end method

.method public abstract openExpiredFilePageBySchema(Landroid/content/Context;)V
.end method

.method public abstract openFileClear(Landroid/app/Activity;I)V
.end method

.method public abstract openFileSelectorByAIO(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openFileSelectorByColorNoteHistory(Landroid/content/Context;)V
.end method

.method public abstract openFileSelectorByDeviceMsg(Landroid/app/Activity;ILjava/lang/String;IJ)V
.end method

.method public abstract openFileSelectorByDocApiPlugin(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract openFileSelectorByLiteActivity(Landroid/app/Activity;ILjava/lang/String;)V
.end method

.method public abstract openFileSelectorByLiteAdvance(Landroid/app/Activity;)V
.end method

.method public abstract openFileSelectorByMyComputer(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openFileSelectorByPrinter(Landroid/app/Activity;[Ljava/lang/String;I)V
.end method

.method public abstract openFileSelectorByPulsPanel(Landroid/app/Activity;Ljava/lang/String;IIIJ)V
.end method

.method public abstract openFileSelectorByQRLogin(Landroid/app/Activity;Ljava/lang/String;JI)V
.end method

.method public abstract openFileSelectorByQRLoginMyComputer(Landroid/app/Activity;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openFileSelectorByWeiyunBoroadcast(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract openFileSelectorForResult(Landroid/app/Activity;IILjava/lang/String;IZ)V
.end method

.method public abstract openFileSelectorForTroopFileBrowser(Landroid/app/Activity;Ljava/lang/String;ZZ)V
.end method

.method public abstract openFlashTransferFileSelector(Landroid/content/Context;)V
.end method

.method public abstract openLocalFileBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openMyFile(Landroid/app/Activity;)V
.end method

.method public abstract openMyFileByFlashTransfer(Landroid/app/Activity;)V
.end method

.method public abstract openMyFileBySchema(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract qfileFavNotAllSuccessTextResId()I
.end method

.method public abstract qfileNoNetWorkText(Landroid/view/View;)Ljava/lang/String;
.end method

.method public abstract retrieveIntentByFMActivity(Landroid/view/View;)Landroid/content/Intent;
.end method

.method public abstract showConflictDialog(Landroid/view/View;)V
.end method

.method public abstract startFM(Landroid/content/Context;)V
.end method

.method public abstract subscribeFavAddSuccessTextResId()I
.end method
