.class Lcom/tencent/superplayer/seamless/SPSeamlessHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachThenDoAnimation(Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$1;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$1;->this$0:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->access$000(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
