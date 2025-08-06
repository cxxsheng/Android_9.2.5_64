.class Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PollRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)V

    return-void
.end method


# virtual methods
.method performPoll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$500(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$300(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$400(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$100(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$100(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;->onUpdate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->access$200(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->performPoll()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
