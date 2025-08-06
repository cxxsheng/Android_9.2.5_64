.class public interface abstract Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;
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


# static fields
.field public static final IS_QZONE_LIVE_LAUNCH:Ljava/lang/String; = "is_qzone_live_launch"

.field public static final QZONE_LIVE_PROCESS_ID:Ljava/lang/String; = "qzone_live_process_id"


# virtual methods
.method public abstract bindService(Landroid/content/Context;Ljava/lang/String;Landroid/content/ServiceConnection;)V
.end method

.method public abstract cancel(Ljava/lang/String;)V
.end method

.method public abstract forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract getCacheDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTcSdkDownloadReportServlet(Landroid/content/Context;)Lmqq/app/NewIntent;
.end method

.method public abstract getVideoComponentCallback()Ljava/lang/Object;
.end method

.method public abstract preInitWebview(Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;)V
.end method

.method public abstract trimByFFmpeg(Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract trimByFFmpeg([Ljava/lang/String;)I
.end method
