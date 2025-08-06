.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addFrame(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$color:Ljava/lang/String;

.field final synthetic val$index:I

.field final synthetic val$templateDir:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$color:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$templateDir:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$index:I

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
    const-string/jumbo v3, "1"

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
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$color:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$templateDir:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "ae_editor_board_template.json"

    .line 52
    .line 53
    .line 54
    filled-new-array {v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v0, v3, v1, v4, v2}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ILjava/lang/String;Z[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$index:I

    .line 66
    .line 67
    invoke-static {v0, v1, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->val$index:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setBasePicActive(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
