.class public final Lcom/tencent/richframework/tracer/RFWTraceNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/richframework/tracer/RFWTraceNode;",
        "",
        "",
        "reset",
        "",
        "nodeTime",
        "J",
        "getNodeTime",
        "()J",
        "setNodeTime",
        "(J)V",
        "cost",
        "getCost",
        "setCost",
        "",
        "nodeName",
        "Ljava/lang/String;",
        "getNodeName",
        "()Ljava/lang/String;",
        "setNodeName",
        "(Ljava/lang/String;)V",
        "nodeDesc",
        "getNodeDesc",
        "setNodeDesc",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "trace_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private cost:J

.field private nodeDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nodeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nodeTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nodeName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nodeDesc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeDesc:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->cost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNodeDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNodeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->cost:J

    .line 6
    .line 7
    return-void
.end method

.method public final setCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->cost:J

    .line 2
    .line 3
    return-void
.end method

.method public final setNodeTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/tracer/RFWTraceNode;->nodeTime:J

    .line 2
    .line 3
    return-void
.end method
