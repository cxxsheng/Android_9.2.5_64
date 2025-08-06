.class public final Lappoint/define/appoint_define$AppointContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$AppointContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_appoint_address:Lappoint/define/appoint_define$AddressInfo;

.field public msg_travel_info:Lappoint/define/appoint_define$TravelInfo;

.field public final str_appoint_introduce:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_appoint_date:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_appoint_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_appoint_subject:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_appoint_subject"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_pay_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_appoint_date"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_appoint_gender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "str_appoint_introduce"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_appoint_address"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_travel_info"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lappoint/define/appoint_define$AppointContent;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lappoint/define/appoint_define$AppointContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v1, p0, Lappoint/define/appoint_define$AppointContent;->uint32_appoint_subject:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lappoint/define/appoint_define$AppointContent;->uint32_pay_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lappoint/define/appoint_define$AppointContent;->uint32_appoint_date:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lappoint/define/appoint_define$AppointContent;->uint32_appoint_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lappoint/define/appoint_define$AppointContent;->str_appoint_introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    new-instance v0, Lappoint/define/appoint_define$AddressInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lappoint/define/appoint_define$AddressInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lappoint/define/appoint_define$AppointContent;->msg_appoint_address:Lappoint/define/appoint_define$AddressInfo;

    .line 44
    .line 45
    new-instance v0, Lappoint/define/appoint_define$TravelInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lappoint/define/appoint_define$TravelInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lappoint/define/appoint_define$AppointContent;->msg_travel_info:Lappoint/define/appoint_define$TravelInfo;

    .line 51
    .line 52
    return-void
.end method
