.class public final LSummaryCard/UserLocaleInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public lLatitude:J

.field public lLongitude:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLongitude:J

    .line 3
    iput-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLatitude:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LSummaryCard/UserLocaleInfo;->lLongitude:J

    .line 6
    iput-wide p3, p0, LSummaryCard/UserLocaleInfo;->lLatitude:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLongitude:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLongitude:J

    .line 10
    .line 11
    iget-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLatitude:J

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLatitude:J

    .line 19
    .line 20
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLongitude:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSummaryCard/UserLocaleInfo;->lLatitude:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
