.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;

.field final synthetic val$key:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;->val$key:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;->val$key:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;->val$textEditorData:Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    .line 22
    return-void
.end method
