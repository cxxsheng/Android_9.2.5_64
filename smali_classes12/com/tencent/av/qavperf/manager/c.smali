.class public final synthetic Lcom/tencent/av/qavperf/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/c;->d:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/c;->d:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->a(Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
