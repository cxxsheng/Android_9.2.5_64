.class Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->h0(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$i;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$i;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->s(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
