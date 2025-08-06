.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "video.OnInfoTaskManager"


# instance fields
.field private onInfoTaskMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/IOnInfoTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 10
    .line 11
    const-string/jumbo v0, "video.OnInfoTaskManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "create OnInfoTaskManager!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->init()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private getKey(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportPlayerUtils;->convertEventIdToPlayer(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->getKey(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/BufferStartTask;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/BufferStartTask;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->getKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/BufferEndTask;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/BufferEndTask;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->getKey(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/LoopStartTask;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/LoopStartTask;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->getKey(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/LoopEndTask;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/LoopEndTask;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public doTask(ILjava/lang/Object;IJJ)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getVideoReportFlowInfo(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "OnInfoTaskManager doTask flowInfo is null, ptr="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-object v1, p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "video.OnInfoTaskManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v9, p0

    .line 46
    move-object v1, p2

    .line 47
    iget-object v2, v9, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/OnInfoTaskManager;->onInfoTaskMap:Landroid/util/SparseArray;

    .line 48
    .line 49
    move v4, p3

    .line 50
    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/IOnInfoTask;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move v3, p1

    .line 59
    invoke-interface {v2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/IOnInfoTask;->setExtraParams(ILcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;)V

    .line 60
    .line 61
    .line 62
    move-object v3, p2

    .line 63
    move v4, p3

    .line 64
    move-wide v5, p4

    .line 65
    move-wide/from16 v7, p6

    .line 66
    .line 67
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/oninfo/IOnInfoTask;->doTask(Ljava/lang/Object;IJJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
