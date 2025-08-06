.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setSlideOutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

.field final synthetic val$nameAniSet:Landroid/view/animation/AnimationSet;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;Landroid/view/animation/AnimationSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;->val$nameAniSet:Landroid/view/animation/AnimationSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->access$600(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->access$600(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI$4;->val$nameAniSet:Landroid/view/animation/AnimationSet;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
