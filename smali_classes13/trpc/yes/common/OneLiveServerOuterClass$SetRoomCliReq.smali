.class public final Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final AnchorID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final AppID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final BackScheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ChannelID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final GuildID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public RegInfo:Ltrpc/yes/common/OneLiveServerOuterClass$SRegisterInfo;

.field public final Scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ShareQQScheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ShareWxScheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final StartLiveScheme:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "RegInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AnchorID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Scene"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "BackScheme"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ShareQQScheme"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "GuildID"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ChannelID"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ShareWxScheme"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "AppID"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "StartLiveScheme"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v0, v5

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    aput-object v5, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    aput-object v5, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    aput-object v5, v0, v4

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const-class v3, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/OneLiveServerOuterClass$SRegisterInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/OneLiveServerOuterClass$SRegisterInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->RegInfo:Ltrpc/yes/common/OneLiveServerOuterClass$SRegisterInfo;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->AnchorID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->Scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->BackScheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->ShareQQScheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->GuildID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->ChannelID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->ShareWxScheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->AppID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$SetRoomCliReq;->StartLiveScheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    return-void
.end method
