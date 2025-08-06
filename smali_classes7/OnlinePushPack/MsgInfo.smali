.class public final LOnlinePushPack/MsgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static cache_stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

.field static cache_stShareData:LQQService/shareData;

.field static cache_vAppShareCookie:[B

.field static cache_vCPicInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/CPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vMsg:[B

.field static cache_vMsgCookies:[B

.field static cache_vNickName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vRemarkOfSender:[B


# instance fields
.field public lFromInstId:J

.field public lFromUin:J

.field public lLastChangeTime:J

.field public lMsgUid:J

.field public shMsgSeq:S

.field public shMsgType:S

.field public stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

.field public stShareData:LQQService/shareData;

.field public strFromMobile:Ljava/lang/String;

.field public strFromName:Ljava/lang/String;

.field public strMsg:Ljava/lang/String;

.field public uAppShareID:J

.field public uMsgTime:J

.field public uRealMsgTime:I

.field public vAppShareCookie:[B

.field public vCPicInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/CPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vMsg:[B

.field public vMsgCookies:[B

.field public vNickName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vRemarkOfSender:[B


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 3
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    const/4 v2, 0x0

    .line 4
    iput-short v2, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 5
    iput-short v2, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    .line 7
    iput v2, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 9
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 10
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 11
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    .line 12
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    const-wide/16 v4, 0x1

    .line 13
    iput-wide v4, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 14
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    .line 15
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    .line 16
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 17
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    .line 18
    iput-object v3, p0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    .line 19
    iput-object v3, p0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    .line 20
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 21
    iput-object v2, p0, LOnlinePushPack/MsgInfo;->stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    return-void
.end method

.method public constructor <init>(JJSSLjava/lang/String;I[BJ[B[BJJLjava/util/ArrayList;LQQService/shareData;J[BLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LOnlinePushPack/TempMsgHead;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJSS",
            "Ljava/lang/String;",
            "I[BJ[B[BJJ",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/CPicInfo;",
            ">;",
            "LQQService/shareData;",
            "J[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/TempMsgHead;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 23
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    move-wide v1, p3

    .line 24
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    move v1, p5

    .line 25
    iput-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    move v1, p6

    .line 26
    iput-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    move-object v1, p7

    .line 27
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    move v1, p8

    .line 28
    iput v1, v0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    move-object v1, p9

    .line 29
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vMsg:[B

    move-wide v1, p10

    .line 30
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    move-object v1, p12

    .line 31
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    move-wide/from16 v1, p14

    .line 33
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    move-wide/from16 v1, p16

    .line 34
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    move-object/from16 v1, p18

    .line 35
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    move-object/from16 v1, p19

    .line 36
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    move-wide/from16 v1, p20

    .line 37
    iput-wide v1, v0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    move-object/from16 v1, p22

    .line 38
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    move-object/from16 v1, p23

    .line 39
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 40
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 41
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    move-object/from16 v1, p26

    .line 42
    iput-object v1, v0, LOnlinePushPack/MsgInfo;->stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "OnlinePushPack.MsgInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "OnlinePushPack.MsgInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLFromInstId()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLFromUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLLastChangeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLMsgUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShMsgSeq()S
    .locals 1

    .line 1
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 2
    .line 3
    return v0
.end method

.method public getShMsgType()S
    .locals 1

    .line 1
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 2
    .line 3
    return v0
.end method

.method public getStShareData()LQQService/shareData;
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrFromMobile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrFromName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUAppShareID()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getURealMsgTime()I
    .locals 1

    .line 1
    iget v0, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getVAppShareCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVCPicInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/CPicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVMsg()[B
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVMsgCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVNickName()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVRemarkOfSender()[B
    .locals 1

    .line 1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 18
    .line 19
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 27
    .line 28
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 52
    .line 53
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vMsg:[B

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-array v0, v3, [B

    .line 58
    .line 59
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vMsg:[B

    .line 60
    .line 61
    aput-byte v2, v0, v2

    .line 62
    .line 63
    :cond_0
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vMsg:[B

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 71
    .line 72
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 80
    .line 81
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vMsgCookies:[B

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-array v0, v3, [B

    .line 86
    .line 87
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vMsgCookies:[B

    .line 88
    .line 89
    aput-byte v2, v0, v2

    .line 90
    .line 91
    :cond_1
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vMsgCookies:[B

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 100
    .line 101
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vAppShareCookie:[B

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    new-array v0, v3, [B

    .line 106
    .line 107
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vAppShareCookie:[B

    .line 108
    .line 109
    aput-byte v2, v0, v2

    .line 110
    .line 111
    :cond_2
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vAppShareCookie:[B

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    .line 120
    .line 121
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 130
    .line 131
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 132
    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 140
    .line 141
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vCPicInfo:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vCPicInfo:Ljava/util/ArrayList;

    .line 151
    .line 152
    new-instance v0, LOnlinePushPack/CPicInfo;

    .line 153
    .line 154
    invoke-direct {v0}, LOnlinePushPack/CPicInfo;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v1, LOnlinePushPack/MsgInfo;->cache_vCPicInfo:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vCPicInfo:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v1, 0xc

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    .line 173
    .line 174
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_stShareData:LQQService/shareData;

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    new-instance v0, LQQService/shareData;

    .line 179
    .line 180
    invoke-direct {v0}, LQQService/shareData;-><init>()V

    .line 181
    .line 182
    .line 183
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_stShareData:LQQService/shareData;

    .line 184
    .line 185
    :cond_4
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_stShareData:LQQService/shareData;

    .line 186
    .line 187
    const/16 v1, 0xd

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, LQQService/shareData;

    .line 194
    .line 195
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    .line 196
    .line 197
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 198
    .line 199
    const/16 v4, 0xe

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iput-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 206
    .line 207
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vRemarkOfSender:[B

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    new-array v0, v3, [B

    .line 212
    .line 213
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vRemarkOfSender:[B

    .line 214
    .line 215
    aput-byte v2, v0, v2

    .line 216
    .line 217
    :cond_5
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vRemarkOfSender:[B

    .line 218
    .line 219
    const/16 v1, 0xf

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    .line 226
    .line 227
    const/16 v0, 0x10

    .line 228
    .line 229
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v0, 0x11

    .line 236
    .line 237
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vNickName:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    new-instance v0, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_vNickName:Ljava/util/ArrayList;

    .line 253
    .line 254
    const-string/jumbo v1, ""

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_vNickName:Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v1, 0x12

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    iput-object v0, p0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 271
    .line 272
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    .line 273
    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    new-instance v0, LOnlinePushPack/TempMsgHead;

    .line 277
    .line 278
    invoke-direct {v0}, LOnlinePushPack/TempMsgHead;-><init>()V

    .line 279
    .line 280
    .line 281
    sput-object v0, LOnlinePushPack/MsgInfo;->cache_stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    .line 282
    .line 283
    :cond_7
    sget-object v0, LOnlinePushPack/MsgInfo;->cache_stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    .line 284
    .line 285
    const/16 v1, 0x13

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, LOnlinePushPack/TempMsgHead;

    .line 292
    .line 293
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    .line 294
    .line 295
    return-void
.end method

.method public setLFromInstId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 2
    .line 3
    return-void
.end method

.method public setLFromUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setLLastChangeTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLMsgUid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 2
    .line 3
    return-void
.end method

.method public setShMsgSeq(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 2
    .line 3
    return-void
.end method

.method public setShMsgType(S)V
    .locals 0

    .line 1
    iput-short p1, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 2
    .line 3
    return-void
.end method

.method public setStShareData(LQQService/shareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    .line 2
    .line 3
    return-void
.end method

.method public setStrFromMobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrFromName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUAppShareID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 2
    .line 3
    return-void
.end method

.method public setUMsgTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setURealMsgTime(I)V
    .locals 0

    .line 1
    iput p1, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setVAppShareCookie([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVCPicInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/CPicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVMsg([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVMsgCookies([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public setVNickName(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVRemarkOfSender([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-short v0, p0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strMsg:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->uAppShareID:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vAppShareCookie:[B

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lLastChangeTime:J

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vCPicInfo:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->stShareData:LQQService/shareData;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-wide v0, p0, LOnlinePushPack/MsgInfo;->lFromInstId:J

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vRemarkOfSender:[B

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strFromMobile:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->strFromName:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-object v0, p0, LOnlinePushPack/MsgInfo;->stC2CTmpMsgHead:LOnlinePushPack/TempMsgHead;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void
.end method
