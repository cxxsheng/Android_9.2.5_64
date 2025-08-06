.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->removeStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->release()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v0, v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->destroy()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverLayBlurManager;->release()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
