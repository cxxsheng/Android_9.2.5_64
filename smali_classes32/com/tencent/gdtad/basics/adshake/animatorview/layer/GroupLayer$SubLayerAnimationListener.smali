.class Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubLayerAnimationListener"
.end annotation


# instance fields
.field private mFinishedLayerCount:I

.field final synthetic this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;)V

    return-void
.end method


# virtual methods
.method public onAnimationFinish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;->access$100(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
