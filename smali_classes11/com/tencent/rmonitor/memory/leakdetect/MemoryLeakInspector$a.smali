.class Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

.field public final b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

.field public final c:Lc34/b;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/base/meta/InspectUUID;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;JLc34/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->a:Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->d:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;->c:Lc34/b;

    .line 11
    .line 12
    return-void
.end method
