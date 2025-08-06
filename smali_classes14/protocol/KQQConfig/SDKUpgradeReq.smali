.class public final Lprotocol/KQQConfig/SDKUpgradeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vAppid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bJailbreak:B

.field public bSdkUpdateFlag:Z

.field public cProtocolVer:B

.field public iActionType:I

.field public iHeight:I

.field public iWidth:I

.field public vAppid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->cProtocolVer:B

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vUin:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bSdkUpdateFlag:Z

    .line 5
    iput-object v1, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vAppid:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iActionType:I

    .line 7
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iWidth:I

    .line 8
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iHeight:I

    .line 9
    iput-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bJailbreak:B

    return-void
.end method

.method public constructor <init>(BLjava/util/ArrayList;ZLjava/util/ArrayList;IIIB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIIB)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-byte p1, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->cProtocolVer:B

    .line 12
    iput-object p2, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vUin:Ljava/util/ArrayList;

    .line 13
    iput-boolean p3, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bSdkUpdateFlag:Z

    .line 14
    iput-object p4, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vAppid:Ljava/util/ArrayList;

    .line 15
    iput p5, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iActionType:I

    .line 16
    iput p6, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iWidth:I

    .line 17
    iput p7, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iHeight:I

    .line 18
    iput-byte p8, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bJailbreak:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->cProtocolVer:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->cProtocolVer:B

    .line 9
    .line 10
    sget-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vUin:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vUin:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vUin:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vUin:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-boolean v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bSdkUpdateFlag:Z

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bSdkUpdateFlag:Z

    .line 47
    .line 48
    sget-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vAppid:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vAppid:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vAppid:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lprotocol/KQQConfig/SDKUpgradeReq;->cache_vAppid:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vAppid:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iActionType:I

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iActionType:I

    .line 87
    .line 88
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iWidth:I

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iWidth:I

    .line 96
    .line 97
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iHeight:I

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iHeight:I

    .line 105
    .line 106
    iget-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bJailbreak:B

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-byte p1, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bJailbreak:B

    .line 115
    .line 116
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->cProtocolVer:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vUin:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bSdkUpdateFlag:Z

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->vAppid:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iActionType:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iWidth:I

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->iHeight:I

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p0, Lprotocol/KQQConfig/SDKUpgradeReq;->bJailbreak:B

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
