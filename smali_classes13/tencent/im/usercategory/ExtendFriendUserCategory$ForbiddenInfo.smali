.class public final Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final AddFrdOverFrequency:I = 0x5

.field public static final BAETREASON_ADDFRDOVERFREQUENCY:I = 0x8

.field public static final BAETREASON_GREETOVERFREQUENCY:I = 0x7

.field public static final BAETREASON_HIGHRISKUSER:I = 0x9

.field public static final BEATREASON_JUBAO:I = 0x1

.field public static final BEATREASON_LENGGONG:I = 0x2

.field public static final BEATREASON_LIAOTIANWEIGUI_QITA:I = 0x6

.field public static final BEATREASON_LIAOTIANWEIGUI_SEQING:I = 0x3

.field public static final BEATREASON_LIAOTIANWEIGUI_YINLIU:I = 0x5

.field public static final BEATREASON_LIAOTIANWEIGUI_ZHAPIAN:I = 0x4

.field public static final BEATREASON_UNKNOWN:I = 0x0

.field public static final GreetOverFrequency:I = 0x4

.field public static final HighRiskUser:I = 0x6

.field public static final Jubao:I = 0x1

.field public static final Lenggong:I = 0x2

.field public static final NotSet:I = 0x0

.field public static final SemanticBeat:I = 0x3

.field public static final Sum:I = 0xf4240

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final beat_reason:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final faceAuthUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fobiddenTips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fobiddenType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final forbiddenDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final forbiddenEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hasFaceRealName:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isForbidden:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public jubao_record:Ltencent/im/usercategory/ExtendFriendUserCategory$JubaoRecord;

.field public lenggong_record:Ltencent/im/usercategory/ExtendFriendUserCategory$LenggongRecord;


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
    const-string/jumbo v2, "isForbidden"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "forbiddenEndTime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "forbiddenDuration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fobiddenType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "fobiddenTips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "beat_reason"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "jubao_record"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lenggong_record"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "hasFaceRealName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "faceAuthUrl"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x1

    .line 60
    aput-object v4, v0, v6

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    aput-object v6, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v6, v0, v3

    .line 91
    .line 92
    const-class v3, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->isForbidden:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->forbiddenEndTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->forbiddenDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->fobiddenType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->fobiddenTips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->beat_reason:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    new-instance v2, Ltencent/im/usercategory/ExtendFriendUserCategory$JubaoRecord;

    .line 47
    .line 48
    invoke-direct {v2}, Ltencent/im/usercategory/ExtendFriendUserCategory$JubaoRecord;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->jubao_record:Ltencent/im/usercategory/ExtendFriendUserCategory$JubaoRecord;

    .line 52
    .line 53
    new-instance v2, Ltencent/im/usercategory/ExtendFriendUserCategory$LenggongRecord;

    .line 54
    .line 55
    invoke-direct {v2}, Ltencent/im/usercategory/ExtendFriendUserCategory$LenggongRecord;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->lenggong_record:Ltencent/im/usercategory/ExtendFriendUserCategory$LenggongRecord;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->hasFaceRealName:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;->faceAuthUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    return-void
.end method
