.class public final LKQQ/ProfUsrQryReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cGetBusiCardFlag:B

.field public cGetDateNick:B

.field public cGetSig:B

.field public cGetSpecialFlag:B

.field public iAppId:I

.field public iGetLevel:I

.field public iGetXManInfo:I

.field public iGetXManInfoScene:I

.field public iReloadFlag:I

.field public iRetIncomPlete:I

.field public strSessionKey:Ljava/lang/String;

.field public vUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LKQQ/ProfUsrQryReq;->iAppId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LKQQ/ProfUsrQryReq;->strSessionKey:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LKQQ/ProfUsrQryReq;->vUin:Ljava/util/ArrayList;

    .line 5
    iput v0, p0, LKQQ/ProfUsrQryReq;->iRetIncomPlete:I

    .line 6
    iput v0, p0, LKQQ/ProfUsrQryReq;->iReloadFlag:I

    .line 7
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSig:B

    .line 8
    iput v0, p0, LKQQ/ProfUsrQryReq;->iGetLevel:I

    .line 9
    iput v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfo:I

    .line 10
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSpecialFlag:B

    .line 11
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetDateNick:B

    .line 12
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetBusiCardFlag:B

    .line 13
    iput v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfoScene:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;IIBIIBBBI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;IIBIIBBBI)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LKQQ/ProfUsrQryReq;->iAppId:I

    .line 16
    iput-object p2, p0, LKQQ/ProfUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LKQQ/ProfUsrQryReq;->vUin:Ljava/util/ArrayList;

    .line 18
    iput p4, p0, LKQQ/ProfUsrQryReq;->iRetIncomPlete:I

    .line 19
    iput p5, p0, LKQQ/ProfUsrQryReq;->iReloadFlag:I

    .line 20
    iput-byte p6, p0, LKQQ/ProfUsrQryReq;->cGetSig:B

    .line 21
    iput p7, p0, LKQQ/ProfUsrQryReq;->iGetLevel:I

    .line 22
    iput p8, p0, LKQQ/ProfUsrQryReq;->iGetXManInfo:I

    .line 23
    iput-byte p9, p0, LKQQ/ProfUsrQryReq;->cGetSpecialFlag:B

    .line 24
    iput-byte p10, p0, LKQQ/ProfUsrQryReq;->cGetDateNick:B

    .line 25
    iput-byte p11, p0, LKQQ/ProfUsrQryReq;->cGetBusiCardFlag:B

    .line 26
    iput p12, p0, LKQQ/ProfUsrQryReq;->iGetXManInfoScene:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LKQQ/ProfUsrQryReq;->iAppId:I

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
    iput v0, p0, LKQQ/ProfUsrQryReq;->iAppId:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LKQQ/ProfUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LKQQ/ProfUsrQryReq;->cache_vUin:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LKQQ/ProfUsrQryReq;->cache_vUin:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, LKQQ/ProfUsrQryReq;->cache_vUin:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, LKQQ/ProfUsrQryReq;->cache_vUin:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LKQQ/ProfUsrQryReq;->vUin:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, p0, LKQQ/ProfUsrQryReq;->iRetIncomPlete:I

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LKQQ/ProfUsrQryReq;->iRetIncomPlete:I

    .line 59
    .line 60
    iget v0, p0, LKQQ/ProfUsrQryReq;->iReloadFlag:I

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LKQQ/ProfUsrQryReq;->iReloadFlag:I

    .line 68
    .line 69
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSig:B

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSig:B

    .line 77
    .line 78
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetLevel:I

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LKQQ/ProfUsrQryReq;->iGetLevel:I

    .line 86
    .line 87
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfo:I

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfo:I

    .line 96
    .line 97
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSpecialFlag:B

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSpecialFlag:B

    .line 106
    .line 107
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetDateNick:B

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetDateNick:B

    .line 116
    .line 117
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetBusiCardFlag:B

    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetBusiCardFlag:B

    .line 126
    .line 127
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfoScene:I

    .line 128
    .line 129
    const/16 v1, 0x65

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, LKQQ/ProfUsrQryReq;->iGetXManInfoScene:I

    .line 136
    .line 137
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LKQQ/ProfUsrQryReq;->iAppId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/ProfUsrQryReq;->strSessionKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/ProfUsrQryReq;->vUin:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQ/ProfUsrQryReq;->iRetIncomPlete:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LKQQ/ProfUsrQryReq;->iReloadFlag:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSig:B

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetLevel:I

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfo:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 48
    .line 49
    .line 50
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetSpecialFlag:B

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 55
    .line 56
    .line 57
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetDateNick:B

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 62
    .line 63
    .line 64
    iget-byte v0, p0, LKQQ/ProfUsrQryReq;->cGetBusiCardFlag:B

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LKQQ/ProfUsrQryReq;->iGetXManInfoScene:I

    .line 72
    .line 73
    const/16 v1, 0x65

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
