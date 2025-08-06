.class public Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/heapdump/StripHeapDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "HeapDumpResult"
.end annotation


# instance fields
.field public exception:Ljava/io/IOException;

.field public isSuccess:Z


# direct methods
.method public constructor <init>(ZLjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->isSuccess:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->exception:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method
