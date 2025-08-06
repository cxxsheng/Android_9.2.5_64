.class Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$15;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$15;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->v(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$15;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->v(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->g()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$15;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->w(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
