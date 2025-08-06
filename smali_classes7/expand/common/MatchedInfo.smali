.class public final Lexpand/common/MatchedInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lexpand/common/MatchedInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final FromApplet:I = 0x9

.field public static final FromExpandMatch:I = 0x0

.field public static final FromExpandSignal:I = 0x8

.field public static final FromFindSamePreference:I = 0x3

.field public static final FromFindTeammate:I = 0x1

.field public static final FromFindTreeHole:I = 0x2

.field public static final FromHeatbeatLab:I = 0x66

.field public static final FromKingDD:I = 0xc

.field public static final FromKingOnGame:I = 0x12e

.field public static final FromLuckyBox:I = 0x10

.field public static final FromMakeQFriend:I = 0x4

.field public static final FromMatchDailyPush:I = 0xf

.field public static final FromMatchWall:I = 0xe

.field public static final FromMyVoice:I = 0xb

.field public static final FromOnGameVoiceRoom:I = 0x12f

.field public static final FromSamePreferenceWave:I = 0xd

.field public static final FromSmallGameHall:I = 0x12d

.field public static final FromSocialExperimentStation:I = 0x6a

.field public static final FromSweetCoupleVoucher:I = 0x69

.field public static final FromTopicMatch:I = 0x7

.field public static final FromVoiceLink:I = 0x5

.field public static final FromWalmSay:I = 0xa

.field public static final FromWalmTalk:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final MatchSrcDes:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final MatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final MatchedUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final NewMatchTip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final OldMatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final Timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MatchedUin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Timestamp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "OldMatchSrcId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "MatchSrcId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "MatchSrcDes"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "NewMatchTip"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-class v3, Lexpand/common/MatchedInfo;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lexpand/common/MatchedInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lexpand/common/MatchedInfo;->MatchedUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lexpand/common/MatchedInfo;->Timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lexpand/common/MatchedInfo;->OldMatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lexpand/common/MatchedInfo;->MatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lexpand/common/MatchedInfo;->MatchSrcDes:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lexpand/common/MatchedInfo;->NewMatchTip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    return-void
.end method
