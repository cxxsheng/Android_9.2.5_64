.class Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$1;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$1;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$000(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
