.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;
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
.method public abstract addTeamWorkGrayTips(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract configHistoryTabEmptyTips(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
.end method

.method public abstract createChatMsgListFromTencentDocs(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TencentDocData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract forwardTencentDoc(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract getTroopFormGrayParameter(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;)V
.end method

.method public abstract insertTroopFormGrayTips(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/String;)V
.end method

.method public abstract isTencentDocsAssistantEnable(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract onGetGroupAuthDocsGrayTipsInfo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Z[Ljava/lang/Object;)V
.end method

.method public abstract onGetUserAuthDocsGrayTipsInfo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Z[Ljava/lang/Object;)V
.end method

.method public abstract onSetGroupAuthDocsGrayTipsInfo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Z[Ljava/lang/Object;)V
.end method

.method public abstract onSetUserAuthDocsGrayTipsInfo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Z[Ljava/lang/Object;)V
.end method

.method public abstract openTroopTemplatePreviewUrlWithCheck(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJJ)V
.end method

.method public abstract processTDDocFileUrl(Ljava/lang/String;)V
.end method

.method public abstract processTDDocFileUrl(Ljava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V
.end method

.method public abstract sendDocCooperationShare(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/TencentDocData;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract sendTDoc2Chat(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract setTencentDocsAssitantEnable(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract tryAddTDFileMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract tryProcessTDDocMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
.end method
