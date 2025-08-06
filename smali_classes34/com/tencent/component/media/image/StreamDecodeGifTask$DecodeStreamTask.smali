.class Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/StreamDecodeGifTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeStreamTask"
.end annotation


# instance fields
.field private key:Lcom/tencent/component/media/image/ImageKey;

.field path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/StreamDecodeGifTask;Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->url:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->path:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/DecodeImageTask;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->this$0:Lcom/tencent/component/media/image/StreamDecodeGifTask;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->key:Lcom/tencent/component/media/image/ImageKey;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/component/media/image/StreamDecodeGifTask$DecodeStreamTask;->path:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/media/image/StreamDecodeGifTask;->access$200(Lcom/tencent/component/media/image/StreamDecodeGifTask;Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "DecodeStreamTask error : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v0, v2, v3

    .line 53
    .line 54
    const-string/jumbo v0, "StreamDecodeGifTask-decoding-thread"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method
