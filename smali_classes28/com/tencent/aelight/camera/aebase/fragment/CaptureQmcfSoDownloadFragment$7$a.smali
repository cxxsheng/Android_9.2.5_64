.class Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$a;->d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$a;->d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;->this$0:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$a;->d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;->this$0:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->zg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setCameraPermissionResult(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "package"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
