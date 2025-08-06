.class Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

.field final synthetic val$waitObject:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->val$waitObject:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v1, "\u4e00\u7ea7\u7f13\u5b58\u52a0\u8f7d\u6210\u529f"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->this$0:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->access$102(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Lcom/tencent/tav/decoder/decodecache/CacheFrame;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->val$waitObject:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->val$waitObject:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->val$waitObject:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;->val$waitObject:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    throw p1

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    throw p1
.end method
