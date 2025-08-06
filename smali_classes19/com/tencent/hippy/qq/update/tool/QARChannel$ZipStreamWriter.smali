.class Lcom/tencent/hippy/qq/update/tool/QARChannel$ZipStreamWriter;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/tool/QARChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ZipStreamWriter"
.end annotation


# instance fields
.field channel:Ljava/nio/channels/WritableByteChannel;


# direct methods
.method constructor <init>(Ljava/nio/channels/WritableByteChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QARChannel$ZipStreamWriter;->channel:Ljava/nio/channels/WritableByteChannel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QARChannel$ZipStreamWriter;->channel:Ljava/nio/channels/WritableByteChannel;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-instance v1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 13
    .line 14
    const-string/jumbo v2, "test.txt"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->putNextEntry(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "This is test file content"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QARChannel$ZipStreamWriter;->channel:Ljava/nio/channels/WritableByteChannel;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipOutputStream;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QARChannel$ZipStreamWriter;->channel:Ljava/nio/channels/WritableByteChannel;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    :catch_0
    :goto_0
    return-void
.end method
