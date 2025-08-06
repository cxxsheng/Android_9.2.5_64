.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setSlideInAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->access$500(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
