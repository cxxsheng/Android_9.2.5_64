.class public final LNearbyGroup/ReqGetNearbyGroupArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public iLat:I

.field public iLon:I

.field public iRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 3
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 4
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 7
    iput p2, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 8
    iput p3, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.ReqGetNearbyGroupArea"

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
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 7
    .line 8
    const-string/jumbo p2, "iLat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 15
    .line 16
    const-string/jumbo p2, "iLon"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 23
    .line 24
    const-string/jumbo p2, "iRadius"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNearbyGroup/ReqGetNearbyGroupArea;

    .line 6
    .line 7
    iget v1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 8
    .line 9
    iget v2, p1, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 18
    .line 19
    iget v2, p1, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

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
    iget v1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 28
    .line 29
    iget p1, p1, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.ReqGetNearbyGroupArea"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getILat()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 2
    .line 3
    return v0
.end method

.method public getILon()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 2
    .line 3
    return v0
.end method

.method public getIRadius()I
    .locals 1

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 2
    .line 3
    return v0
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
    .locals 3

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 10
    .line 11
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 18
    .line 19
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 27
    .line 28
    return-void
.end method

.method public setILat(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 2
    .line 3
    return-void
.end method

.method public setILon(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 2
    .line 3
    return-void
.end method

.method public setIRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLat:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iLon:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyGroup/ReqGetNearbyGroupArea;->iRadius:I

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
