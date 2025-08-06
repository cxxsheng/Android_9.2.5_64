.class public final Ltencent/im/oidb/cmd0x7dc$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7dc$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_APPOINTMENT_FIELD_NUMBER:I = 0x2

.field public static final MSG_LBS_INFO_FIELD_NUMBER:I = 0x3

.field public static final UINT32_OVERWRITE_FIELD_NUMBER:I = 0x4

.field public static final UINT32_SEQ_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_appointment:Lappoint/define/appoint_define$AppointContent;

.field public msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

.field public final uint32_overwrite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_lbs_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_overwrite"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_seq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_appointment"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Ltencent/im/oidb/cmd0x7dc$ReqBody;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltencent/im/oidb/cmd0x7dc$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7dc$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Lappoint/define/appoint_define$AppointContent;

    .line 12
    .line 13
    invoke-direct {v1}, Lappoint/define/appoint_define$AppointContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7dc$ReqBody;->msg_appointment:Lappoint/define/appoint_define$AppointContent;

    .line 17
    .line 18
    new-instance v1, Lappoint/define/appoint_define$LBSInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7dc$ReqBody;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7dc$ReqBody;->uint32_overwrite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    return-void
.end method
