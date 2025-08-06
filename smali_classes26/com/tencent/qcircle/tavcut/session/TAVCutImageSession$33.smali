.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->postRotation(IFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$degree:F

.field final synthetic val$focusX:F

.field final synthetic val$focusY:F

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$index:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$degree:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$focusX:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$focusY:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getMediaModels()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$index:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$degree:F

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$focusX:F

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$focusY:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->postRotate(FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;->val$index:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
