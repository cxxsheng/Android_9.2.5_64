.class Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/a/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDevBundleLoadReady(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x800

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length v0, p1

    .line 26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$200(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 42
    .line 43
    iget-wide v5, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->b:J

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->onResourceReady(Ljava/nio/ByteBuffer;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->c:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/bridge/HippyBridge$a;->a(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$200(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 75
    .line 76
    iget-wide v4, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->b:J

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->onResourceReady(Ljava/nio/ByteBuffer;JJ)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public onDevBundleReLoad()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitDevError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requireSubResource: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "hippy"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->d:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$200(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2$1;->a:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;

    .line 39
    .line 40
    iget-wide v4, p1, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$2;->b:J

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->onResourceReady(Ljava/nio/ByteBuffer;JJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
