.class public final LMQQ/VAResourcesRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_lhLogoInfo:LMQQ/LhLogoInfo;


# instance fields
.field public iSyncFreq:I

.field public lhLogoInfo:LMQQ/LhLogoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMQQ/LhLogoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMQQ/LhLogoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/VAResourcesRsp;->cache_lhLogoInfo:LMQQ/LhLogoInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LMQQ/VAResourcesRsp;->iSyncFreq:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LMQQ/VAResourcesRsp;->lhLogoInfo:LMQQ/LhLogoInfo;

    return-void
.end method

.method public constructor <init>(ILMQQ/LhLogoInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, LMQQ/VAResourcesRsp;->iSyncFreq:I

    .line 6
    iput-object p2, p0, LMQQ/VAResourcesRsp;->lhLogoInfo:LMQQ/LhLogoInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/VAResourcesRsp;->iSyncFreq:I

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
    iput v0, p0, LMQQ/VAResourcesRsp;->iSyncFreq:I

    .line 9
    .line 10
    sget-object v0, LMQQ/VAResourcesRsp;->cache_lhLogoInfo:LMQQ/LhLogoInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMQQ/LhLogoInfo;

    .line 18
    .line 19
    iput-object p1, p0, LMQQ/VAResourcesRsp;->lhLogoInfo:LMQQ/LhLogoInfo;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/VAResourcesRsp;->iSyncFreq:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMQQ/VAResourcesRsp;->lhLogoInfo:LMQQ/LhLogoInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
