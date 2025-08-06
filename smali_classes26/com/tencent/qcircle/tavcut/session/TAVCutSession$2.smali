.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->init(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->val$context:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->addStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
