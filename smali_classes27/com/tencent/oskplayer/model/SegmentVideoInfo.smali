.class public Lcom/tencent/oskplayer/model/SegmentVideoInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;,
        Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    }
.end annotation


# static fields
.field public static final DEFAULT_VIDEO_RATE:I = 0x2ee

.field private static final LOG_TAG:Ljava/lang/String; = "SegmentVideoInfo"

.field public static final STREAM_TYPE_H265_NORMAL:I = 0x4

.field public static final STREAM_TYPE_HIGNBR:I = 0x1

.field public static final STREAM_TYPE_LOWBR:I = 0x2

.field public static final STREAM_TYPE_NORMAL:I = 0x0

.field public static final STREAM_TYPE_ORIGINAL:I = 0x3


# instance fields
.field private currentStreamRate:I

.field private defaultStreamRate:I

.field private streams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;-><init>(Ljava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    invoke-direct {v0, p1, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;-><init>(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2ee

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;-><init>(Ljava/util/HashMap;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 8
    iput p2, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 9
    iput p2, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    return-void
.end method

.method public static maxFloor(Ljava/util/Set;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v2, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gt v2, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move p1, v0

    .line 48
    :cond_4
    :goto_1
    return p1
.end method

.method private resetStreamTypeIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-le v4, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x4

    .line 47
    if-gt v2, v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 50
    .line 51
    const/16 v2, 0x2ee

    .line 52
    .line 53
    if-lt v0, v2, :cond_2

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 56
    .line 57
    :cond_2
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 58
    .line 59
    if-lt v0, v2, :cond_3

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 62
    .line 63
    :cond_3
    return-void
.end method


# virtual methods
.method public getCurrentStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->resetStreamTypeIfNeeded()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getCurrentStreamType()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->resetStreamTypeIfNeeded()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 5
    .line 6
    return v0
.end method

.method public getDefaultStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->resetStreamTypeIfNeeded()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 23
    .line 24
    return-object v0
.end method

.method public getDefaultUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getRealSegmentUrl(II)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getRealSegmentUrl(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p2, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 34
    .line 35
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getCurrentStreamInfo()Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getStreams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getdefaultStreamRate()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->resetStreamTypeIfNeeded()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 5
    .line 6
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_3
    :goto_0
    const-string/jumbo v0, "SegmentVideoInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "streams is null or empty"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method

.method public setCurrentStreamType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxStreamRate(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 2
    .line 3
    if-le v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->maxFloor(Ljava/util/Set;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setStreamInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStreams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "SegmentVideoInfo{streams=["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->streams:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    const-string/jumbo v3, "{streamType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", streamInfo="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "null"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_1
    const-string/jumbo v2, "}, "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v1, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", defaultStreamRate="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->defaultStreamRate:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", currentStreamRate="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->currentStreamRate:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x7d

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
