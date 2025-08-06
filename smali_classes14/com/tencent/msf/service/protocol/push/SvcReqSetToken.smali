.class public final Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vNewToken:[B

.field static cache_vNewVoipToken:[B

.field static cache_vProfileID:[B

.field static cache_vTokenID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vVoipToken:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bEnterVersion:B

.field public bOnlinePush:B

.field public bPhotoPush:B

.field public bPushMsg:B

.field public bPushQZone:B

.field public bPushWithoutContent:B

.field public bScenes:B

.field public bVoipFlag:B

.field public cBindUinNotifySwitch:B

.field public cNotifySwitch:B

.field public iOSVersion:J

.field public lUin:J

.field public sEmptySound:Ljava/lang/String;

.field public sExtends:Ljava/lang/String;

.field public sPushSound:Ljava/lang/String;

.field public sSound:Ljava/lang/String;

.field public sVideoSound:Ljava/lang/String;

.field public strDevType:Ljava/lang/String;

.field public strOSVer:Ljava/lang/String;

.field public uGroupProSwitch:J

.field public uVendorType:J

.field public vNewToken:[B

.field public vNewVoipToken:[B

.field public vProfileID:[B

.field public vTokenID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public vVoipToken:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vVoipToken:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vVoipToken:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    sput-object v2, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vNewToken:[B

    .line 34
    .line 35
    aput-byte v0, v2, v0

    .line 36
    .line 37
    new-array v2, v1, [B

    .line 38
    .line 39
    sput-object v2, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vNewVoipToken:[B

    .line 40
    .line 41
    aput-byte v0, v2, v0

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    sput-object v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vProfileID:[B

    .line 46
    .line 47
    aput-byte v0, v1, v0

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->lUin:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vTokenID:Ljava/util/ArrayList;

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sSound:Ljava/lang/String;

    .line 5
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sExtends:Ljava/lang/String;

    const/4 v4, 0x1

    .line 6
    iput-byte v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    .line 7
    iput-byte v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushQZone:B

    const/4 v5, 0x0

    .line 8
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bOnlinePush:B

    .line 9
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    .line 10
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPhotoPush:B

    .line 11
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushWithoutContent:B

    .line 12
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sPushSound:Ljava/lang/String;

    .line 13
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sEmptySound:Ljava/lang/String;

    .line 14
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sVideoSound:Ljava/lang/String;

    .line 15
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bVoipFlag:B

    .line 16
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vVoipToken:Ljava/util/ArrayList;

    .line 17
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewToken:[B

    .line 18
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewVoipToken:[B

    .line 19
    iput-byte v5, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bScenes:B

    .line 20
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vProfileID:[B

    .line 21
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 22
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J

    .line 23
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strDevType:Ljava/lang/String;

    .line 24
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strOSVer:Ljava/lang/String;

    .line 25
    iput-byte v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    .line 26
    iput-byte v4, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    .line 27
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;BBBBBBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;BLjava/util/ArrayList;[B[BB[BJJLjava/lang/String;Ljava/lang/String;BBJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "BBBBBB",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;[B[BB[BJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "BBJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 28
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 29
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->lUin:J

    move-object v1, p3

    .line 30
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vTokenID:Ljava/util/ArrayList;

    move-object v1, p4

    .line 31
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sSound:Ljava/lang/String;

    move-object v1, p5

    .line 32
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sExtends:Ljava/lang/String;

    move v1, p6

    .line 33
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    move v1, p7

    .line 34
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushQZone:B

    move v1, p8

    .line 35
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bOnlinePush:B

    move v1, p9

    .line 36
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    move v1, p10

    .line 37
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPhotoPush:B

    move v1, p11

    .line 38
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushWithoutContent:B

    move-object v1, p12

    .line 39
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sPushSound:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 40
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sEmptySound:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 41
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sVideoSound:Ljava/lang/String;

    move/from16 v1, p15

    .line 42
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bVoipFlag:B

    move-object/from16 v1, p16

    .line 43
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vVoipToken:Ljava/util/ArrayList;

    move-object/from16 v1, p17

    .line 44
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewToken:[B

    move-object/from16 v1, p18

    .line 45
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewVoipToken:[B

    move/from16 v1, p19

    .line 46
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bScenes:B

    move-object/from16 v1, p20

    .line 47
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vProfileID:[B

    move-wide/from16 v1, p21

    .line 48
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    move-wide/from16 v1, p23

    .line 49
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J

    move-object/from16 v1, p25

    .line 50
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strDevType:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 51
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strOSVer:Ljava/lang/String;

    move/from16 v1, p27

    .line 52
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    move/from16 v1, p28

    .line 53
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    move-wide/from16 v1, p29

    .line 54
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->lUin:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->lUin:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vTokenID:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vTokenID:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sSound:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sExtends:Ljava/lang/String;

    .line 34
    .line 35
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    .line 43
    .line 44
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushQZone:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushQZone:B

    .line 52
    .line 53
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bOnlinePush:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bOnlinePush:B

    .line 61
    .line 62
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    .line 70
    .line 71
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPhotoPush:B

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPhotoPush:B

    .line 80
    .line 81
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushWithoutContent:B

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushWithoutContent:B

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sPushSound:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sEmptySound:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sVideoSound:Ljava/lang/String;

    .line 114
    .line 115
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bVoipFlag:B

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bVoipFlag:B

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vVoipToken:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vVoipToken:Ljava/util/ArrayList;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vNewToken:[B

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewToken:[B

    .line 146
    .line 147
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vNewVoipToken:[B

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewVoipToken:[B

    .line 156
    .line 157
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bScenes:B

    .line 158
    .line 159
    const/16 v1, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bScenes:B

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cache_vProfileID:[B

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vProfileID:[B

    .line 176
    .line 177
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 178
    .line 179
    const/16 v3, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 186
    .line 187
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J

    .line 188
    .line 189
    const/16 v3, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J

    .line 196
    .line 197
    const/16 v0, 0x15

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strDevType:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v0, 0x16

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strOSVer:Ljava/lang/String;

    .line 212
    .line 213
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    .line 214
    .line 215
    const/16 v1, 0x17

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    .line 222
    .line 223
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    .line 224
    .line 225
    const/16 v1, 0x18

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    .line 232
    .line 233
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    .line 234
    .line 235
    const/16 v3, 0x19

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    .line 242
    .line 243
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vTokenID:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sSound:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sExtends:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushQZone:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bOnlinePush:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPhotoPush:B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushWithoutContent:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sPushSound:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sEmptySound:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->sVideoSound:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bVoipFlag:B

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vVoipToken:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewToken:[B

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewVoipToken:[B

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bScenes:B

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vProfileID:[B

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 141
    .line 142
    const/16 v2, 0x13

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J

    .line 148
    .line 149
    const/16 v2, 0x14

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strDevType:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    const/16 v1, 0x15

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strOSVer:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    const/16 v1, 0x16

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    .line 173
    .line 174
    const/16 v1, 0x17

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 177
    .line 178
    .line 179
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    .line 180
    .line 181
    const/16 v1, 0x18

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    .line 187
    .line 188
    const/16 v2, 0x19

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
