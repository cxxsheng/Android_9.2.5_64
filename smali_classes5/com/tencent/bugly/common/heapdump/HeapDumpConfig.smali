.class public Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final HPROF_STRIP_BYTES:I = 0x2

.field public static final HPROF_STRIP_CHAR:I = 0x4

.field public static final HPROF_STRIP_ENABLE:I = 0x1

.field public static final HPROF_STRIP_IMAGE_HEAP:I = 0x20

.field public static final HPROF_STRIP_OTHER_PRIMITIVE:I = 0x8

.field public static final HPROF_STRIP_ZYGOTE_HEAP:I = 0x10


# instance fields
.field private final dumpScene:Ljava/lang/String;

.field private final enableStrip:Z

.field private exceptionListener:Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;

.field private final stripConfig:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    const-string/jumbo v0, ""

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;-><init>(ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->enableStrip:Z

    .line 3
    iput p2, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->stripConfig:I

    .line 4
    iput-object p3, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->dumpScene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDumpScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->dumpScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExceptionListener()Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->exceptionListener:Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStripConfig()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->stripConfig:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableStrip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->enableStrip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setExceptionListener(Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->exceptionListener:Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;

    .line 2
    .line 3
    return-void
.end method
