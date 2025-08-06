.class Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->startEncoder()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "RecordableGLRender"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaMuxerController reports an error"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$200(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReleased(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->access$100(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
