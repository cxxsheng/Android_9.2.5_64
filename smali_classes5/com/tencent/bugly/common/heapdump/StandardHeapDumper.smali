.class public Lcom/tencent/bugly/common/heapdump/StandardHeapDumper;
.super Lcom/tencent/bugly/common/heapdump/StripHeapDumper;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RMonitor_Heap_StandardHeapDumper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I
    .locals 5
    .param p2    # Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "standard dumper dump start."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "RMonitor_Heap_StandardHeapDumper"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v4, v3}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;-><init>(ZLjava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->doDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, p1, v4

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "standard dumper dump result: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v2, p1, v3

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v1, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->isSuccess:Z

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, v1, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->exception:Ljava/io/IOException;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->notifyDumpException(Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x6b

    .line 65
    .line 66
    return p1

    .line 67
    :cond_0
    return v4
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
