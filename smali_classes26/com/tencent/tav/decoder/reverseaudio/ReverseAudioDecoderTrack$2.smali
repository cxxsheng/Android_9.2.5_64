.class Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegmentCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSegmentDecodedFinish(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/decodecache/CacheFrame;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ReverseAudioDecoderTrack"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4e8c\u7ea7\u7f13\u5b58\u52a0\u8f7d\u6210\u529f"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$200(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$302(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$400(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$400(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0
.end method
