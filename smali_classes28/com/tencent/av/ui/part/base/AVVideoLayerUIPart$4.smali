.class Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->a9(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->R8(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->setAnimationTrigger(Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->e:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
