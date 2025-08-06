.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_3

    .line 4
    sget-object p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    move-result-object v0

    if-eq p1, v0, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    move-result-object p1

    const-string/jumbo v0, "none"

    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->S0(Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/b;->hasInflated()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->q(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    if-ne p1, v0, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/b;->hasInflated()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->q(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_4
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    if-ne p1, v0, :cond_6

    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->access$000(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getLastMaterialTabId()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "-1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->S0(Ljava/lang/String;)V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->q(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->x(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;->onChanged(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    return-void
.end method
