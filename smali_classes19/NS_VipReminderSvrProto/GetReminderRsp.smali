.class public final LNS_VipReminderSvrProto/GetReminderRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;


# instance fields
.field public iRet:I

.field public sMsg:Ljava/lang/String;

.field public stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->sMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LNS_VipReminderSvrProto/ReminderInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_VipReminderSvrProto/GetReminderRsp;->iRet:I

    .line 5
    iput-object p2, p0, LNS_VipReminderSvrProto/GetReminderRsp;->sMsg:Ljava/lang/String;

    .line 6
    iput-object p3, p0, LNS_VipReminderSvrProto/GetReminderRsp;->stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->iRet:I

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
    iput v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->iRet:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->sMsg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_VipReminderSvrProto/GetReminderRsp;->cache_stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, LNS_VipReminderSvrProto/ReminderInfo;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_VipReminderSvrProto/ReminderInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_VipReminderSvrProto/GetReminderRsp;->cache_stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LNS_VipReminderSvrProto/GetReminderRsp;->cache_stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LNS_VipReminderSvrProto/ReminderInfo;

    .line 36
    .line 37
    iput-object p1, p0, LNS_VipReminderSvrProto/GetReminderRsp;->stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->sMsg:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_VipReminderSvrProto/GetReminderRsp;->stReminderInfo:LNS_VipReminderSvrProto/ReminderInfo;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
