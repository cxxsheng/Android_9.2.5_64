.class public final LNearbyGroup/ReqGetGroupArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public dwGroupStartIdx:J

.field public iCount:I

.field public iLat:I

.field public iLon:I

.field public strAreaName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 4
    iput v0, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 6
    iput v0, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 9
    iput p2, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 10
    iput p3, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 11
    iput-wide p4, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 12
    iput p6, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.ReqGetGroupArea"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "strAreaName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 15
    .line 16
    const-string/jumbo p2, "iLat"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 23
    .line 24
    const-string/jumbo p2, "iLon"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 31
    .line 32
    const-string/jumbo v1, "dwGroupStartIdx"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 39
    .line 40
    const-string/jumbo p2, "iCount"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget p1, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNearbyGroup/ReqGetGroupArea;

    .line 6
    .line 7
    iget-object v1, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 18
    .line 19
    iget v2, p1, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 28
    .line 29
    iget v2, p1, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 38
    .line 39
    iget-wide v3, p1, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v1, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 48
    .line 49
    iget p1, p1, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.ReqGetGroupArea"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDwGroupStartIdx()J
    .locals 2

    .line 1
    iget-wide v0, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getICount()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getILat()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 2
    .line 3
    return v0
.end method

.method public getILon()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrAreaName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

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
    iput-object v2, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 16
    .line 17
    iget v2, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 25
    .line 26
    iget-wide v2, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 34
    .line 35
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 43
    .line 44
    return-void
.end method

.method public setDwGroupStartIdx(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 2
    .line 3
    return-void
.end method

.method public setICount(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setILat(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 2
    .line 3
    return-void
.end method

.method public setILon(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrAreaName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNearbyGroup/ReqGetGroupArea;->strAreaName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iLat:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iLon:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNearbyGroup/ReqGetGroupArea;->dwGroupStartIdx:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNearbyGroup/ReqGetGroupArea;->iCount:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
