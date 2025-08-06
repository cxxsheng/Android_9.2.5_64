.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->removeFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->val$index:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->val$index:I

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
    const-string/jumbo v2, "FRAME_PARAMS_KEY_IS_ON"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "0"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "FRAME_PARAMS_KEY_COLOR"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->val$index:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;->val$index:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
