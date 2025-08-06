.class public Luv/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luv/a;


# instance fields
.field private final a:Lcom/tencent/av/qavperf/manager/QAVPFpsManager;

.field private final b:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

.field private final c:Lcom/tencent/av/qavperf/manager/QAVPCpuManager;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luv/b;->a:Lcom/tencent/av/qavperf/manager/QAVPFpsManager;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luv/b;->b:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luv/b;->c:Lcom/tencent/av/qavperf/manager/QAVPCpuManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->a:Lcom/tencent/av/qavperf/manager/QAVPFpsManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->j(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->b:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->j(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lwv/a;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method public c(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->c:Lcom/tencent/av/qavperf/manager/QAVPCpuManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->i(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lwv/a;->h:Z

    .line 8
    .line 9
    return-void
.end method

.method public d(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->a:Lcom/tencent/av/qavperf/manager/QAVPFpsManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lwv/a;->g:Z

    .line 8
    .line 9
    return-void
.end method

.method public e(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->c:Lcom/tencent/av/qavperf/manager/QAVPCpuManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->j(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/b;->b:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->l(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
