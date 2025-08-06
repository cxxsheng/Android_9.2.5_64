.class public final Lprotocol/KQQConfig/ClientReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

.field static cache_stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

.field static cache_stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

.field static cache_stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

.field static cache_stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

.field static cache_stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;


# instance fields
.field public iCmdType:I

.field public stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

.field public stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

.field public stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

.field public stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

.field public stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

.field public stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lprotocol/KQQConfig/ClientReq;->iCmdType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 4
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 5
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 6
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 7
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 8
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    return-void
.end method

.method public constructor <init>(ILprotocol/KQQConfig/SDKUpgradeReq;Lprotocol/KQQConfig/SDKConfReq;Lprotocol/KQQConfig/GetServerListReq;Lprotocol/KQQConfig/ReqUserInfo;Lprotocol/KQQConfig/GetResourceReqV2;Lprotocol/KQQConfig/ClientUinConfReq;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, Lprotocol/KQQConfig/ClientReq;->iCmdType:I

    .line 11
    iput-object p2, p0, Lprotocol/KQQConfig/ClientReq;->stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 12
    iput-object p3, p0, Lprotocol/KQQConfig/ClientReq;->stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 13
    iput-object p4, p0, Lprotocol/KQQConfig/ClientReq;->stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 14
    iput-object p5, p0, Lprotocol/KQQConfig/ClientReq;->stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 15
    iput-object p6, p0, Lprotocol/KQQConfig/ClientReq;->stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 16
    iput-object p7, p0, Lprotocol/KQQConfig/ClientReq;->stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/ClientReq;->iCmdType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lprotocol/KQQConfig/ClientReq;->iCmdType:I

    .line 9
    .line 10
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lprotocol/KQQConfig/SDKUpgradeReq;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 30
    .line 31
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 32
    .line 33
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lprotocol/KQQConfig/SDKConfReq;

    .line 38
    .line 39
    invoke-direct {v0}, Lprotocol/KQQConfig/SDKConfReq;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lprotocol/KQQConfig/SDKConfReq;

    .line 52
    .line 53
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 54
    .line 55
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lprotocol/KQQConfig/GetServerListReq;

    .line 60
    .line 61
    invoke-direct {v0}, Lprotocol/KQQConfig/GetServerListReq;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lprotocol/KQQConfig/GetServerListReq;

    .line 74
    .line 75
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 76
    .line 77
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lprotocol/KQQConfig/ReqUserInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lprotocol/KQQConfig/ReqUserInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 87
    .line 88
    :cond_3
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lprotocol/KQQConfig/ReqUserInfo;

    .line 96
    .line 97
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 98
    .line 99
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    new-instance v0, Lprotocol/KQQConfig/GetResourceReqV2;

    .line 104
    .line 105
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceReqV2;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 109
    .line 110
    :cond_4
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lprotocol/KQQConfig/GetResourceReqV2;

    .line 118
    .line 119
    iput-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 120
    .line 121
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    new-instance v0, Lprotocol/KQQConfig/ClientUinConfReq;

    .line 126
    .line 127
    invoke-direct {v0}, Lprotocol/KQQConfig/ClientUinConfReq;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    .line 131
    .line 132
    :cond_5
    sget-object v0, Lprotocol/KQQConfig/ClientReq;->cache_stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    .line 133
    .line 134
    const/4 v1, 0x7

    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lprotocol/KQQConfig/ClientUinConfReq;

    .line 140
    .line 141
    iput-object p1, p0, Lprotocol/KQQConfig/ClientReq;->stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    .line 142
    .line 143
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lprotocol/KQQConfig/ClientReq;->iCmdType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSDKUpgradeReq:Lprotocol/KQQConfig/SDKUpgradeReq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stSdkConfReq:Lprotocol/KQQConfig/SDKConfReq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stGetServerListReq:Lprotocol/KQQConfig/GetServerListReq;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stUserInfo:Lprotocol/KQQConfig/ReqUserInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stResourceReqV2:Lprotocol/KQQConfig/GetResourceReqV2;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lprotocol/KQQConfig/ClientReq;->stClientUinConfReq:Lprotocol/KQQConfig/ClientUinConfReq;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
