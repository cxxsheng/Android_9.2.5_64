.class public Lcom/tencent/tav/core/AssetReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;
    }
.end annotation


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private contextCreate:Lcom/tencent/tav/core/IContextCreate;

.field private errMsg:Ljava/lang/String;

.field private outputStatusHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tav/core/AssetReaderOutput;",
            "Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;",
            ">;"
        }
    .end annotation
.end field

.field private outputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/AssetReaderOutput;",
            ">;"
        }
    .end annotation
.end field

.field private status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusUnknown:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->errMsg:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReader;->asset:Lcom/tencent/tav/asset/Asset;

    .line 28
    .line 29
    return-void
.end method

.method private updateAssetStatus()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v5, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCompleted:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v4, v1

    .line 33
    :cond_0
    and-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCompleted:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move v2, v1

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusReading:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 68
    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCompleted:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 78
    .line 79
    if-ne v3, v5, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    move v3, v1

    .line 85
    :goto_3
    and-int/2addr v2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v2, :cond_6

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusReading:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusFailed:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 119
    .line 120
    if-ne v1, v2, :cond_7

    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCancelled:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 150
    .line 151
    if-ne v1, v2, :cond_9

    .line 152
    .line 153
    iput-object v2, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 154
    .line 155
    :cond_a
    return-void
.end method


# virtual methods
.method public addOutput(Lcom/tencent/tav/core/AssetReaderOutput;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/AssetReader;->canAddOutput(Lcom/tencent/tav/core/AssetReaderOutput;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public canAddOutput(Lcom/tencent/tav/core/AssetReaderOutput;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public cancelReading()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCancelled:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetReaderOutput;->release()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReader;->updateAssetStatus()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/AssetReaderOutput;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->status:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReader;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public startReading(Lcom/tencent/tav/core/IContextCreate;)Z
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReader;->contextCreate:Lcom/tencent/tav/core/IContextCreate;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tav/core/AssetReaderOutput;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusReading:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v3, v1, Lcom/tencent/tav/core/AssetReaderOutput;->mediaType:I

    .line 30
    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1, p0}, Lcom/tencent/tav/core/AssetReaderOutput;->start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2, p0}, Lcom/tencent/tav/core/AssetReaderOutput;->start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v1, p0}, Lcom/tencent/tav/core/AssetReaderOutput;->addStatusListener(Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReader;->updateAssetStatus()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReader;->outputs:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    return v2
.end method

.method public statusChanged(Lcom/tencent/tav/core/AssetReaderOutput;Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReader;->outputStatusHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReader;->updateAssetStatus()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
