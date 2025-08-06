.class final Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->writeBuffer([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $buffer:[B

.field final synthetic $channelData:[B

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;[B[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->$channelData:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->$buffer:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->access$getLock$p(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->access$getAudioTrack$p(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;)Landroid/media/AudioTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->$channelData:[B

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$writeBuffer$1;->$buffer:[B

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method
