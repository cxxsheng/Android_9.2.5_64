.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateFrameFillMode(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$fillMode:I

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->val$index:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->val$fillMode:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->val$index:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->val$fillMode:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->updateFrameFillMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;->val$index:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
