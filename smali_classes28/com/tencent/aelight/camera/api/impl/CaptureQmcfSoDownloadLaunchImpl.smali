.class public Lcom/tencent/aelight/camera/api/impl/CaptureQmcfSoDownloadLaunchImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/ICaptureQmcfSoDownloadLaunch;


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


# virtual methods
.method public getQmcSoDownloadActivity()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launch(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZ)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZ)V

    return-void
.end method

.method public launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZZ)V
    .locals 0

    .line 4
    invoke-static/range {p1 .. p6}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;IZZ)V

    return-void
.end method

.method public launchForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;IZ)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->launchForResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;IZ)V

    return-void
.end method
