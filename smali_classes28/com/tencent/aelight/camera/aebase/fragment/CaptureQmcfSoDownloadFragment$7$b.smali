.class Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$b;->d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7$b;->d:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment$7;->this$0:Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->zg(Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;)Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->setCameraPermissionResult(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
