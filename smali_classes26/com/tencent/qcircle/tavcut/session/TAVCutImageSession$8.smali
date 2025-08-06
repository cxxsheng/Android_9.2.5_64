.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resetAllAeKitModelWithOutRender(FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$adjustParams:Ljava/util/Map;

.field final synthetic val$effectStrength:F

.field final synthetic val$glowStrength:F

.field final synthetic val$lutPath:Ljava/lang/String;

.field final synthetic val$materialPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$effectStrength:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$lutPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$glowStrength:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$adjustParams:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$materialPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 25
    .line 26
    iget-object v1, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$effectStrength:F

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$lutPath:Ljava/lang/String;

    .line 49
    .line 50
    iget v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$glowStrength:F

    .line 51
    .line 52
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$adjustParams:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v9, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;->val$materialPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method
