.class public final Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShortVideoSureReqInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_THUMBINFO_FIELD_NUMBER:I = 0x6

.field public static final RPT_MSG_DROP_VIDEOINFO_FIELD_NUMBER:I = 0x8

.field public static final RPT_MSG_MERGE_VIDEOINFO_FIELD_NUMBER:I = 0x7

.field public static final UINT32_BUSINESS_TYPE_FIELD_NUMBER:I = 0x9

.field public static final UINT32_CHAT_TYPE_FIELD_NUMBER:I = 0x2

.field public static final UINT32_CLIENT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final UINT32_SUB_BUSINESS_TYPE_FIELD_NUMBER:I = 0xa

.field public static final UINT64_FROMUIN_FIELD_NUMBER:I = 0x1

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x4

.field public static final UINT64_TOUIN_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_thumbinfo:Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$PicInfo;

.field public final rpt_msg_drop_videoinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_merge_videoinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_fromuin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_chat_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_touin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_group_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_client_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_thumbinfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_merge_videoinfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_drop_videoinfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_business_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_sub_business_type"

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
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const-class v3, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$PicInfo;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$PicInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->msg_thumbinfo:Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$PicInfo;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$VideoInfo;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->rpt_msg_merge_videoinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->rpt_msg_drop_videoinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$ShortVideoSureReqInfo;->uint32_sub_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    return-void
.end method
