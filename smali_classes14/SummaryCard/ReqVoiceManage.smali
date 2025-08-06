.class public final LSummaryCard/ReqVoiceManage;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eOpType:I

.field static cache_stVoiceInfo:LSummaryCard/VoiceInfo;


# instance fields
.field public eOpType:I

.field public lFriendUin:J

.field public stVoiceInfo:LSummaryCard/VoiceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSummaryCard/ReqVoiceManage;->eOpType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LSummaryCard/ReqVoiceManage;->stVoiceInfo:LSummaryCard/VoiceInfo;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LSummaryCard/ReqVoiceManage;->lFriendUin:J

    return-void
.end method

.method public constructor <init>(ILSummaryCard/VoiceInfo;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LSummaryCard/ReqVoiceManage;->eOpType:I

    .line 7
    iput-object p2, p0, LSummaryCard/ReqVoiceManage;->stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 8
    iput-wide p3, p0, LSummaryCard/ReqVoiceManage;->lFriendUin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LSummaryCard/ReqVoiceManage;->eOpType:I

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
    iput v0, p0, LSummaryCard/ReqVoiceManage;->eOpType:I

    .line 10
    .line 11
    sget-object v0, LSummaryCard/ReqVoiceManage;->cache_stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LSummaryCard/VoiceInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LSummaryCard/VoiceInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LSummaryCard/ReqVoiceManage;->cache_stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 21
    .line 22
    :cond_0
    sget-object v0, LSummaryCard/ReqVoiceManage;->cache_stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LSummaryCard/VoiceInfo;

    .line 29
    .line 30
    iput-object v0, p0, LSummaryCard/ReqVoiceManage;->stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 31
    .line 32
    iget-wide v2, p0, LSummaryCard/ReqVoiceManage;->lFriendUin:J

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LSummaryCard/ReqVoiceManage;->lFriendUin:J

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCard/ReqVoiceManage;->eOpType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSummaryCard/ReqVoiceManage;->stVoiceInfo:LSummaryCard/VoiceInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSummaryCard/ReqVoiceManage;->lFriendUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
