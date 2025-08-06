.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;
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
        Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;,
        Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;
    }
.end annotation


# static fields
.field public static final NATIVE_ENGINE_SO_NAME:Ljava/lang/String; = "docx_binding_loader"

.field public static final PASS_WORD_EMPTY_CODE:I = 0x36be

.field public static final PASS_WORD_ERROR_CODE:I = 0x36bf

.field public static final TDOC_FILE_BROWSER_LOAD_CONFIG_KEY:Ljava/lang/String; = "tdoc_local_file_preview"

.field public static final TD_CONNECT_UNBIND:I = -0x68

.field public static final TD_FILE_TYPE_UNSUPPORTED_CODE:I = -0x66

.field public static final TD_RESOURCE_LOAD_FAILED_CODE:I = -0x67

.field public static final TD_SWITCH_NO_ENABLE:I = -0x65

.field public static final TD_UNSUPPORTED_MSG:Ljava/lang/String; = "engine not support"


# virtual methods
.method public abstract checkAndExecuteDownloadTasks()V
.end method

.method public abstract checkAndUpdateOfflinePackage(Ljava/lang/String;)Z
.end method

.method public abstract checkAndUpdateOfflinePackage4Bid(Ljava/lang/String;)Z
.end method

.method public abstract checkAndUpdateSo()Z
.end method

.method public abstract checkFileExist(Ljava/lang/String;)Z
.end method

.method public abstract checkPasswordCode(I)Z
.end method

.method public abstract createMenuItemClickListener(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Lcom/tencent/mobileqq/teamwork/menu/ak;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;
.end method

.method public abstract createNativeEngineFileBrowser(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;
.end method

.method public abstract createWebEngineFileBrowser(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/b$b;)Lcom/tencent/mobileqq/teamwork/api/b;
.end method

.method public abstract getConfig()Lcom/tencent/mobileqq/teamwork/TDocLocalFileConfigParser$b;
.end method

.method public abstract getDocsTypeOfIntValue(Ljava/lang/String;)I
.end method

.method public abstract getFileDocsType(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWebEngineFileLoadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWebResourceResp(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
.end method

.method public abstract initLocalEditSDK(Landroid/content/Context;)V
.end method

.method public abstract initWebEngine()V
.end method

.method public abstract isAllResourceReady(Ljava/lang/String;)Z
.end method

.method public abstract isBottomMenuEnable()Z
.end method

.method public abstract isNativeSupportDocsType(Ljava/lang/String;)Z
.end method

.method public abstract isTDocPreviewEnable(Ljava/lang/String;)Z
.end method

.method public abstract isWebEngineEnable(Ljava/lang/String;)Z
.end method

.method public abstract updateOfflinePackage(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V
.end method

.method public abstract updateOfflinePackage4Bid(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V
.end method

.method public abstract updateSo(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V
.end method
