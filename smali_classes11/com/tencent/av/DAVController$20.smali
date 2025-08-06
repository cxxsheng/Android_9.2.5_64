.class Lcom/tencent/av/DAVController$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$20;->this$0:Lcom/tencent/av/DAVController;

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
    iget-object v0, p0, Lcom/tencent/av/DAVController$20;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/av/utils/aa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/av/utils/aa;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/utils/aa;->f()Lcom/tencent/avcore/jni/data/NtrtcVideoParam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->updateVideoParam(Lcom/tencent/avcore/jni/data/NtrtcVideoParam;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
