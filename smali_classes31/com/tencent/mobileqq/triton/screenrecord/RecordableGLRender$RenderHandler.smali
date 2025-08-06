.class Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RenderHandler"
.end annotation


# static fields
.field public static final MSG_FRAME_AVAILABLE:I = 0x2

.field public static final MSG_START_RENDERING:I = 0x0

.field public static final MSG_STOP_RENDERING:I = 0x1


# instance fields
.field private mWeakRenderThread:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;->mWeakRenderThread:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;->mWeakRenderThread:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "RecordableGLRender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "RenderHandler.handleMessage: weak ref is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq v1, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq v1, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$600(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$500(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$400(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
