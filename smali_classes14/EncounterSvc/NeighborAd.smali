.class public final LEncounterSvc/NeighborAd;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public ad_item:Ljava/lang/String;

.field public ad_postion:I

.field public ad_source:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LEncounterSvc/NeighborAd;->ad_item:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LEncounterSvc/NeighborAd;->ad_postion:I

    .line 4
    iput v0, p0, LEncounterSvc/NeighborAd;->ad_source:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LEncounterSvc/NeighborAd;->ad_item:Ljava/lang/String;

    .line 7
    iput p2, p0, LEncounterSvc/NeighborAd;->ad_postion:I

    .line 8
    iput p3, p0, LEncounterSvc/NeighborAd;->ad_source:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LEncounterSvc/NeighborAd;->ad_item:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LEncounterSvc/NeighborAd;->ad_postion:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LEncounterSvc/NeighborAd;->ad_postion:I

    .line 16
    .line 17
    iget v1, p0, LEncounterSvc/NeighborAd;->ad_source:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, LEncounterSvc/NeighborAd;->ad_source:I

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LEncounterSvc/NeighborAd;->ad_item:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LEncounterSvc/NeighborAd;->ad_postion:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/NeighborAd;->ad_source:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
