.class public final LUserGrowth/stAcquisitionInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_businessIcon:LUserGrowth/stBusinessIconInfo;

.field static cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

.field static cache_items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/sTadLowItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public adId:I

.field public adStyle:I

.field public businessIcon:LUserGrowth/stBusinessIconInfo;

.field public feedIconOpConf:LUserGrowth/stFeedIconOpConf;

.field public hotRegion:I

.field public installSchema:Ljava/lang/String;

.field public isLoop:I

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/sTadLowItem;",
            ">;"
        }
    .end annotation
.end field

.field public relateFeedId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stBusinessIconInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stBusinessIconInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stAcquisitionInfo;->cache_businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stFeedIconOpConf;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stFeedIconOpConf;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stAcquisitionInfo;->cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stAcquisitionInfo;->cache_items:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LUserGrowth/sTadLowItem;

    .line 23
    .line 24
    invoke-direct {v0}, LUserGrowth/sTadLowItem;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LUserGrowth/stAcquisitionInfo;->cache_items:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->adId:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, LUserGrowth/stAcquisitionInfo;->relateFeedId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 14
    .line 15
    iput-object v2, p0, LUserGrowth/stAcquisitionInfo;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stAcquisitionInfo;->installSchema:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->adStyle:I

    .line 20
    .line 21
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->hotRegion:I

    .line 22
    .line 23
    iput-object v2, p0, LUserGrowth/stAcquisitionInfo;->items:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->isLoop:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->adId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->adId:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LUserGrowth/stAcquisitionInfo;->relateFeedId:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LUserGrowth/stAcquisitionInfo;->cache_businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LUserGrowth/stBusinessIconInfo;

    .line 25
    .line 26
    iput-object v0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 27
    .line 28
    sget-object v0, LUserGrowth/stAcquisitionInfo;->cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LUserGrowth/stFeedIconOpConf;

    .line 36
    .line 37
    iput-object v0, p0, LUserGrowth/stAcquisitionInfo;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LUserGrowth/stAcquisitionInfo;->installSchema:Ljava/lang/String;

    .line 45
    .line 46
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->adStyle:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->adStyle:I

    .line 54
    .line 55
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->hotRegion:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LUserGrowth/stAcquisitionInfo;->hotRegion:I

    .line 63
    .line 64
    sget-object v0, LUserGrowth/stAcquisitionInfo;->cache_items:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v0, p0, LUserGrowth/stAcquisitionInfo;->items:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->isLoop:I

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, LUserGrowth/stAcquisitionInfo;->isLoop:I

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->adId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stAcquisitionInfo;->relateFeedId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stAcquisitionInfo;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stAcquisitionInfo;->installSchema:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->adStyle:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->hotRegion:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LUserGrowth/stAcquisitionInfo;->items:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LUserGrowth/stAcquisitionInfo;->isLoop:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
