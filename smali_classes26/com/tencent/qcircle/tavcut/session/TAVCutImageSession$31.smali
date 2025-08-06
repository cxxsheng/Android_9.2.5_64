.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->postTranslate(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$dx:F

.field final synthetic val$dy:F

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$index:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$dx:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$dy:F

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getBitmapBound()Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getMediaModels()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$index:I

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$dx:F

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$dy:F

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->postTranslate(FFLandroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;->val$index:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
