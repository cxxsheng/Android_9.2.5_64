.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initSingleLightNode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$1;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/opengl/EGLContext;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x3e8

    .line 11
    .line 12
    const/16 v5, 0x7d0

    .line 13
    .line 14
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 18
    .line 19
    .line 20
    return-void
.end method
