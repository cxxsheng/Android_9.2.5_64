.class Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyp/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->h0(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->u(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$h;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
