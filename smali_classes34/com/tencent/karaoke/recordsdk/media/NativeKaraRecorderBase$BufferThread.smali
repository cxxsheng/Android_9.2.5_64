.class public Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BufferThread"
.end annotation


# instance fields
.field private m:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->m:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->m:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;-><init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
