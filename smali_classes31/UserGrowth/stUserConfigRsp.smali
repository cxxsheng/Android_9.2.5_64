.class public final LUserGrowth/stUserConfigRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_call_inBg:LUserGrowth/stCallInfo;


# instance fields
.field public auth_closed:Z

.field public call_inBg:LUserGrowth/stCallInfo;

.field public code:I

.field public msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stCallInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stCallInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stUserConfigRsp;->cache_call_inBg:LUserGrowth/stCallInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stUserConfigRsp;->code:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LUserGrowth/stUserConfigRsp;->msg:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LUserGrowth/stUserConfigRsp;->auth_closed:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LUserGrowth/stUserConfigRsp;->call_inBg:LUserGrowth/stCallInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLUserGrowth/stCallInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LUserGrowth/stUserConfigRsp;->code:I

    .line 8
    iput-object p2, p0, LUserGrowth/stUserConfigRsp;->msg:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, LUserGrowth/stUserConfigRsp;->auth_closed:Z

    .line 10
    iput-object p4, p0, LUserGrowth/stUserConfigRsp;->call_inBg:LUserGrowth/stCallInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stUserConfigRsp;->code:I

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
    iput v0, p0, LUserGrowth/stUserConfigRsp;->code:I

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
    iput-object v0, p0, LUserGrowth/stUserConfigRsp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p0, LUserGrowth/stUserConfigRsp;->auth_closed:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, LUserGrowth/stUserConfigRsp;->auth_closed:Z

    .line 25
    .line 26
    sget-object v0, LUserGrowth/stUserConfigRsp;->cache_call_inBg:LUserGrowth/stCallInfo;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LUserGrowth/stCallInfo;

    .line 34
    .line 35
    iput-object p1, p0, LUserGrowth/stUserConfigRsp;->call_inBg:LUserGrowth/stCallInfo;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stUserConfigRsp;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stUserConfigRsp;->msg:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stUserConfigRsp;->auth_closed:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LUserGrowth/stUserConfigRsp;->call_inBg:LUserGrowth/stCallInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
