.class public interface abstract Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;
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
.method public abstract getQmcSoDownloadActivity()Ljava/lang/Class;
.end method

.method public abstract launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V
.end method

.method public abstract launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V
.end method

.method public abstract launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZ)V
.end method

.method public abstract launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZZ)V
.end method

.method public abstract launchForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;IZ)V
.end method
