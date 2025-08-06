.class public Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;
    }
.end annotation


# static fields
.field private static final INVALID_TASK_ID:I = -0x1


# instance fields
.field private final mDataTransportTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTaskId:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mTaskId:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mDataTransportTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo v1, "TPDataTransportMgr getTaskMgr failed"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public buildProxyUrl(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mTaskId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/asset/ITPMultiMediaAsset;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportCapability;->isMediaAssetSupported(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportTaskParamBuilder;->buildDataTransportTaskParam(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mDataTransportTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;

    .line 38
    .line 39
    invoke-direct {v2, p2}, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;-><init>(Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mTaskId:I

    .line 47
    .line 48
    if-ltz p2, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mDataTransportTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p1, p2, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->getProxyUrl(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "create task failed, local proxy url couldn\'t be obtained. current mediaAsset is="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "mediaAsset is invalid, buildDataTransportTaskParam return null, current mediaAsset="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "not support current mediaAsset:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string/jumbo p2, "not support ITPMultiMediaAsset"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string/jumbo p2, "not allow to buildProxyUrl more than once"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mDataTransportTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mTaskId:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;->stopTask(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;->mTaskId:I

    .line 10
    .line 11
    return-void
.end method
