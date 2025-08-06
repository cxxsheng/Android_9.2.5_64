.class Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
