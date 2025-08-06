.class public final Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static cache_net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

.field public static cache_terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;


# instance fields
.field public assistantAPILevel:I

.field public assistantVersionCode:I

.field public cmdId:I

.field public encryptWithPack:B

.field public hostPackageName:Ljava/lang/String;

.field public hostVersionCode:I

.field public net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

.field public phoneGuid:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public requestId:I

.field public terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

    .line 3
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->qua:Ljava/lang/String;

    .line 6
    iput-byte v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 8
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 9
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 10
    iput-object v2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 11
    iput-object v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;BLcom/tencent/apkupdate/logic/protocol/jce/Terminal;IILcom/tencent/apkupdate/logic/protocol/jce/Net;Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

    .line 15
    iput p2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

    .line 16
    iput-object p3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->qua:Ljava/lang/String;

    .line 18
    iput-byte p5, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 19
    iput-object p6, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 20
    iput p7, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 21
    iput p8, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 22
    iput-object p9, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 23
    iput-object p10, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 24
    iput p11, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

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
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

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
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->phoneGuid:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->qua:Ljava/lang/String;

    .line 32
    .line 33
    iget-byte v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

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
    iput-byte v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/Net;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 92
    .line 93
    :cond_1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cache_net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->qua:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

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
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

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
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostPackageName:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
