.class Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->resetAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$900(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaExtractor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$900(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaExtractor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1000(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;)Landroid/media/MediaCodec;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1102(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 44
    .line 45
    const-wide/16 v1, -0x1

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1202(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;J)J

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder$3;->this$0:Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;->access$1302(Lcom/tencent/ttpic/openapi/recorder/ActVideoDecoder;J)J

    .line 53
    .line 54
    .line 55
    return-void
.end method
