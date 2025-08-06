.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;->val$index:I

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method
