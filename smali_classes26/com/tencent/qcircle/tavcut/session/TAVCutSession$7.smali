.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$textEditorData:Lcom/tencent/qcircle/tavcut/bean/TextEditorData;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->val$textEditorData:Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
