.class public final LNS_MOBILE_FEEDS/stRegionData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_leftTopP:LNS_MOBILE_FEEDS/stPoints;

.field static cache_rightBottomP:LNS_MOBILE_FEEDS/stPoints;


# instance fields
.field public actionType:I

.field public actionUrl:Ljava/lang/String;

.field public backgroundImg:Ljava/lang/String;

.field public leftTopP:LNS_MOBILE_FEEDS/stPoints;

.field public rightBottomP:LNS_MOBILE_FEEDS/stPoints;

.field public urlShowType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/stPoints;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/stPoints;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/stRegionData;->cache_leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/stPoints;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/stPoints;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/stRegionData;->cache_rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/stRegionData;->actionUrl:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/stRegionData;->backgroundImg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/stPoints;LNS_MOBILE_FEEDS/stPoints;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_FEEDS/stRegionData;->leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 10
    iput-object p2, p0, LNS_MOBILE_FEEDS/stRegionData;->rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 11
    iput p3, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    .line 12
    iput-object p4, p0, LNS_MOBILE_FEEDS/stRegionData;->actionUrl:Ljava/lang/String;

    .line 13
    iput p5, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 14
    iput-object p6, p0, LNS_MOBILE_FEEDS/stRegionData;->backgroundImg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/stRegionData;->cache_leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/stPoints;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/stRegionData;->cache_rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_FEEDS/stPoints;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 22
    .line 23
    iget v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LNS_MOBILE_FEEDS/stRegionData;->backgroundImg:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->leftTopP:LNS_MOBILE_FEEDS/stPoints;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->rightBottomP:LNS_MOBILE_FEEDS/stPoints;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->actionUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/stRegionData;->urlShowType:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/stRegionData;->backgroundImg:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
