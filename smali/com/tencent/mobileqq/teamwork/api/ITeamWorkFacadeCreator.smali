.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;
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
.method public abstract getCameraHelper(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Lcom/tencent/mobileqq/teamwork/api/ICameraHelper;
.end method

.method public abstract getExportHandlerName()Ljava/lang/String;
.end method

.method public abstract getGroupTeamWorkHandlerName()Ljava/lang/String;
.end method

.method public abstract getIVoiceInputHelper(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Lcom/tencent/mobileqq/teamwork/api/IVoiceInputHelper;
.end method

.method public abstract getImportHandlerName()Ljava/lang/String;
.end method

.method public abstract getShareUtils(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/k;
.end method

.method public abstract getTeamWorkHandlerClass()Ljava/lang/Class;
.end method

.method public abstract getTeamWorkHandlerName()Ljava/lang/String;
.end method

.method public abstract getTroopTeamWorkFileSearchDialog(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/common/app/AppInterface;J)Landroid/app/Dialog;
.end method
