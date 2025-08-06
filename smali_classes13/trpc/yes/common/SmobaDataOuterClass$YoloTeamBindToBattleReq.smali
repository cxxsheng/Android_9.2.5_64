.class public final Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cyminiid:Ltrpc/yes/common/SmobaDataOuterClass$YoloCyminiID;

.field public final deskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final deskseq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final eventtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final relayentity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public teamid:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;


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
    const-string/jumbo v2, "eventtime"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "teamid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "deskid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "relayentity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "deskseq"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cyminiid"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-class v3, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->eventtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;

    .line 12
    .line 13
    invoke-direct {v1}, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->teamid:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamID;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->deskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->relayentity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->deskseq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloCyminiID;

    .line 37
    .line 38
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloCyminiID;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamBindToBattleReq;->cyminiid:Ltrpc/yes/common/SmobaDataOuterClass$YoloCyminiID;

    .line 42
    .line 43
    return-void
.end method
