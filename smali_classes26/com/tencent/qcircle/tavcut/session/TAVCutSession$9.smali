.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setStickerOperationCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;->val$stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;->val$stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 6
    .line 7
    return-void
.end method
