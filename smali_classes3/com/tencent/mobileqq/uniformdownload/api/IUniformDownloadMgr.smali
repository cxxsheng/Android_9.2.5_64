.class public interface abstract Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final BUSINESS_BROWSER_OPT:I = 0x1

.field public static final DOWNLOAD_BIG_BROTHER_SOURCE:Ljava/lang/String; = "DOWNLOAD_BIG_BROTHER_SOURCE"

.field public static final DOWNLOAD_QQBROWSER_BUSINESS:Ljava/lang/String; = "_download_qqbrowser_business_"

.field public static final FILENAME_DEFAULT:Ljava/lang/String; = "nofilename.x"

.field public static final FILENAME_FROM_DIALOG:Ljava/lang/String; = "_filename_from_dlg"

.field public static final FILESIZE_FROM_DIALOG:Ljava/lang/String; = "_filesize_from_dlg"

.field public static final FILE_BUNDLE_USERDATA:Ljava/lang/String; = "_user_data"

.field public static final FILE_MIME_TYPE:Ljava/lang/String; = "FILE_MIME_TYPE"

.field public static final NOTIFY_NAME_DIALOG:Ljava/lang/String; = "_notify_name_dialog"

.field public static final OPEN_WITH_QQBROWSER:Ljava/lang/String; = "_open_with_qq_browser_"

.field public static final PARAMS_OPEN_WITH_YYB:Ljava/lang/String; = "params_open_with_yyb"

.field public static final UNIDOWNLOAD_BORDCAST:Ljava/lang/String; = "com.tencent.mobileqq.qfile_unifromdownload"


# virtual methods
.method public abstract getApp()Lmqq/app/AppRuntime;
.end method

.method public abstract isExistedDownloadOfUrl(Ljava/lang/String;)Z
.end method

.method public abstract onActiveAccount()V
.end method

.method public abstract onAppInit(Lmqq/app/AppRuntime;)V
.end method

.method public abstract onQQProcessExit()V
.end method

.method public abstract removeOuterListenner(Ljava/lang/String;)V
.end method

.method public abstract startDownload(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract startDownload(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V
.end method

.method public abstract startDownloadNoSzie(Ljava/lang/String;Landroid/os/Bundle;)V
.end method
