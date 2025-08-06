.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setCurrentIndex(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$currentIndex:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;->val$currentIndex:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;->val$currentIndex:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getImageRenderers()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getImageRenderers()Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getImageRenderers()Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
