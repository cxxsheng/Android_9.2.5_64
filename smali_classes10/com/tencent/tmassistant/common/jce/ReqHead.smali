.class public final Lcom/tencent/tmassistant/common/jce/ReqHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_net:Lcom/tencent/tmassistant/common/jce/Net;

.field static cache_romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

.field static cache_sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

.field static cache_terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

.field static cache_terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

.field static cache_ticket:Lcom/tencent/tmassistant/common/jce/Ticket;


# instance fields
.field public assistantAPILevel:I

.field public assistantVersionCode:I

.field public cmdId:I

.field public encryptWithPack:B

.field public hostPackageName:Ljava/lang/String;

.field public hostVersionCode:I

.field public net:Lcom/tencent/tmassistant/common/jce/Net;

.field public phoneGuid:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public requestId:I

.field public romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

.field public sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

.field public terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

.field public terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

.field public ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

.field public yybVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/Terminal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/tmassistant/common/jce/Net;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/Net;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/SdkInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/RomInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/Ticket;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/TerminalExtra;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 3
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->qua:Ljava/lang/String;

    .line 6
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 8
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    .line 9
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    .line 10
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 11
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    .line 13
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 14
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 15
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 16
    iput-object v2, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 17
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->yybVersion:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;BLcom/tencent/tmassistant/common/jce/Terminal;IILcom/tencent/tmassistant/common/jce/Net;Ljava/lang/String;ILcom/tencent/tmassistant/common/jce/SdkInfo;Lcom/tencent/tmassistant/common/jce/RomInfo;Lcom/tencent/tmassistant/common/jce/Ticket;Lcom/tencent/tmassistant/common/jce/TerminalExtra;I)V
    .locals 2

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 19
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    move v1, p2

    .line 20
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    move-object v1, p4

    .line 22
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->qua:Ljava/lang/String;

    move v1, p5

    .line 23
    iput-byte v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    move-object v1, p6

    .line 24
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    move v1, p7

    .line 25
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    move v1, p8

    .line 26
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->net:Lcom/tencent/tmassistant/common/jce/Net;

    move-object v1, p10

    .line 28
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    move v1, p11

    .line 29
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    move-object v1, p13

    .line 31
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    move-object/from16 v1, p14

    .line 32
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    move/from16 v1, p16

    .line 34
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->yybVersion:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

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
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->qua:Ljava/lang/String;

    .line 32
    .line 33
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-byte v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/tmassistant/common/jce/Net;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cache_terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->yybVersion:I

    .line 150
    .line 151
    const/16 v2, 0xf

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->yybVersion:I

    .line 158
    .line 159
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->cmdId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->qua:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->encryptWithPack:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminal:Lcom/tencent/tmassistant/common/jce/Terminal;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantAPILevel:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->assistantVersionCode:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->net:Lcom/tencent/tmassistant/common/jce/Net;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->hostVersionCode:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->sdkInfo:Lcom/tencent/tmassistant/common/jce/SdkInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->romInfo:Lcom/tencent/tmassistant/common/jce/RomInfo;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->ticket:Lcom/tencent/tmassistant/common/jce/Ticket;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->terminalExtra:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ReqHead;->yybVersion:I

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
