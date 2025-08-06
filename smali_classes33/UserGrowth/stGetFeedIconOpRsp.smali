.class public final LUserGrowth/stGetFeedIconOpRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_businessIcon:LUserGrowth/stBusinessIconInfo;

.field static cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

.field static cache_opInfo:LUserGrowth/stFeedOpInfo;

.field static cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;


# instance fields
.field public businessIcon:LUserGrowth/stBusinessIconInfo;

.field public feedIconOpConf:LUserGrowth/stFeedIconOpConf;

.field public opInfo:LUserGrowth/stFeedOpInfo;

.field public shootIconInfo:LUserGrowth/stFunctionalIconInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stFeedOpInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stFeedOpInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_opInfo:LUserGrowth/stFeedOpInfo;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stBusinessIconInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stBusinessIconInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stFunctionalIconInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stFunctionalIconInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 21
    .line 22
    new-instance v0, LUserGrowth/stFeedIconOpConf;

    .line 23
    .line 24
    invoke-direct {v0}, LUserGrowth/stFeedIconOpConf;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 3
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 4
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 5
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    return-void
.end method

.method public constructor <init>(LUserGrowth/stFeedOpInfo;LUserGrowth/stBusinessIconInfo;LUserGrowth/stFunctionalIconInfo;LUserGrowth/stFeedIconOpConf;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stGetFeedIconOpRsp;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 8
    iput-object p2, p0, LUserGrowth/stGetFeedIconOpRsp;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 9
    iput-object p3, p0, LUserGrowth/stGetFeedIconOpRsp;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 10
    iput-object p4, p0, LUserGrowth/stGetFeedIconOpRsp;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_opInfo:LUserGrowth/stFeedOpInfo;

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
    check-cast v0, LUserGrowth/stFeedOpInfo;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 11
    .line 12
    sget-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_businessIcon:LUserGrowth/stBusinessIconInfo;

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
    check-cast v0, LUserGrowth/stBusinessIconInfo;

    .line 20
    .line 21
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 22
    .line 23
    sget-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LUserGrowth/stFunctionalIconInfo;

    .line 31
    .line 32
    iput-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 33
    .line 34
    sget-object v0, LUserGrowth/stGetFeedIconOpRsp;->cache_feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LUserGrowth/stFeedIconOpConf;

    .line 42
    .line 43
    iput-object p1, p0, LUserGrowth/stGetFeedIconOpRsp;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->opInfo:LUserGrowth/stFeedOpInfo;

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
    iget-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->businessIcon:LUserGrowth/stBusinessIconInfo;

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
    iget-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->shootIconInfo:LUserGrowth/stFunctionalIconInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LUserGrowth/stGetFeedIconOpRsp;->feedIconOpConf:LUserGrowth/stFeedIconOpConf;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method
