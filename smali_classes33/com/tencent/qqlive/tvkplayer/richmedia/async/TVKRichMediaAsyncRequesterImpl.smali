.class public Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;
    }
.end annotation


# static fields
.field private static final INVALID_REQUEST_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "TVKRichMediaAsyncRequester"


# instance fields
.field private final mFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private convertToAsyncFeatureList([Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaPrivateAsyncFeature;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {v4, v5}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaPrivateAsyncFeature;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaPrivateAsyncFeature;->setActivated(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method public cancelRequest(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->cancelRequest(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeatureList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->getFeatures()[Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->convertToAsyncFeatureList([Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFeature;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->prepareAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFeatureDataAsyncAtTimeMs(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;J)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "TVKRichMediaAsyncRequester"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestFeatureDataAsyncAtTimeMs, feature == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "requestFeatureDataAsyncAtTimeMs, index feature:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 58
    .line 59
    invoke-interface {p1, v2, p2, p3}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->requestDataAsyncAtPositionMs(IJ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public requestFeatureDataAsyncAtTimeMsArray(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;[J)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "TVKRichMediaAsyncRequester"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestFeatureDataAsyncAtTimeMsArray, feature == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "requestFeatureDataAsyncAtTimeMsArray, index feature:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 58
    .line 59
    invoke-interface {p1, v2, p2}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->requestDataAsyncAtPositionMsArray(I[J)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public requestFeatureDataAsyncAtTimeRange(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "TVKRichMediaAsyncRequester"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestFeatureDataAsyncAtTimeRange, feature == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "requestFeatureDataAsyncAtTimeRange, index feature:"

    .line 21
    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " timeRange == null"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;->getStartTimeMs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;->getEndTimeMs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/tencent/thumbplayer/api/common/TPTimeRange;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, v0}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->requestDataAsyncAtTimeRange(ILcom/tencent/thumbplayer/api/common/TPTimeRange;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method public requestFeatureDataAsyncAtTimeRanges(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;[Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "TVKRichMediaAsyncRequester"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestFeatureDataAsyncAtTimeRanges, feature == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mFeatureList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "requestFeatureDataAsyncAtTimeRanges, index feature:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->getFeatureType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    array-length p1, p2

    .line 58
    new-array p1, p1, [Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    array-length v4, p2

    .line 62
    if-ge v3, v4, :cond_3

    .line 63
    .line 64
    aget-object v4, p2, v3

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "requestFeatureDataAsyncAtTimeRanges, timeRange["

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "], == null"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_2
    new-instance v5, Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;->getStartTimeMs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/TVKRichMediaTimeRange;->getEndTimeMs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/thumbplayer/api/common/TPTimeRange;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    aput-object v5, p1, v3

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 115
    .line 116
    invoke-interface {p2, v2, p1}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->requestDataAsyncAtTimeRangeArray(I[Lcom/tencent/thumbplayer/api/common/TPTimeRange;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method public setRequesterListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->setListener(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequesterListener;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl$TVKRichMediaAsyncListenerAdapter;-><init>(Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequesterListener;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->setListener(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequesterListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setRichMediaSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;->mITPRichMediaAsyncRequester:Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;->setRichMediaSource(Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
