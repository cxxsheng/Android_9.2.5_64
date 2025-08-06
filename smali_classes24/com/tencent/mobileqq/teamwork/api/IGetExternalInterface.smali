.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;,
        Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;,
        Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;,
        Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;
    }
.end annotation


# static fields
.field public static final TIM_GROUP_TM_REDDOT:Ljava/lang/String; = "TIM_GROUP_TM_REDDOT"


# virtual methods
.method public abstract actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
.end method

.method public abstract addAioParamForSystem(Landroid/content/Intent;)V
.end method

.method public abstract addAioParamForX5(Landroid/content/Intent;)V
.end method

.method public abstract addMessage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
.end method

.method public abstract checkFormCache(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract endUrlLoad(Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract fileManagerUtilOpenUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract forwardTencentDocs(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getCommonConfigBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract getFileBrowserActivityClassIntent(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getFileType(Ljava/lang/String;)I
.end method

.method public abstract getGroupUin(Landroid/content/Context;)J
.end method

.method public abstract getPreloadWebProcess()Z
.end method

.method public abstract getPsKey(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V
.end method

.method public abstract getReportPerformance()Z
.end method

.method public abstract getWebAcceleratorCostTime()J
.end method

.method public abstract getWebResponse(Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
.end method

.method public abstract getWebViewUAForQQ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract importFormWithLocalFile(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract importFormWithUrl(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract isInstanceGroupTeamWorkListActivity(Landroid/content/Context;)Z
.end method

.method public abstract isInstanceMessageForFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isInstanceTeamWorkDocEditBrowserFragment(Ljava/lang/Object;)Z
.end method

.method public abstract isQQAppInterface(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isTroopAdmin(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z
.end method

.method public abstract jumpTimLogin(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract paramInitFinish(Landroid/content/Intent;)V
.end method

.method public abstract queryMsgItemByUniseq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract sendDocsDataBack(Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;)V
.end method

.method public abstract sendServiceIpcReq(Landroid/os/Bundle;)V
.end method

.method public abstract setRedDotForTimGroupTMShow(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract soLibraryCheckerExecute(Landroid/content/Context;)V
.end method

.method public abstract soLibraryCheckerGetSoPath(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract soLibraryCheckerSoLibExists(Landroid/content/Context;)Z
.end method

.method public abstract webAcceleratorSmartSchedule()V
.end method
