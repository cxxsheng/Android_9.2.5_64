.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->val$index:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
