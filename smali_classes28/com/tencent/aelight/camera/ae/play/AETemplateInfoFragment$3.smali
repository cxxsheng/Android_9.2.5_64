.class Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->showFirstEntryTipDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lhs/a;->U:Lhs/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x400

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Ldq/c;->s(Landroid/app/Activity;IILcom/tencent/aelight/camera/aebase/AECameraPlugin$e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
