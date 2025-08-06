.class public final Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_errinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public opt_msg_app_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetAppNoticeRsp;

.field public opt_msg_office_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetOfficeNoticeRsp;

.field public opt_msg_subitem_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetSubItemNoticeRsp;

.field public final opt_uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "opt_msg_app_notice_rsp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "opt_msg_subitem_notice_rsp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "opt_uint32_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "opt_bytes_errinfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "opt_msg_office_notice_rsp"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->opt_uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->opt_bytes_errinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetOfficeNoticeRsp;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetOfficeNoticeRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->opt_msg_office_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetOfficeNoticeRsp;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetAppNoticeRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetAppNoticeRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->opt_msg_app_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetAppNoticeRsp;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetSubItemNoticeRsp;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetSubItemNoticeRsp;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x51d/oidb_0x51d$RspBody;->opt_msg_subitem_notice_rsp:Ltencent/im/oidb/cmd0x51d/oidb_0x51d$GetSubItemNoticeRsp;

    .line 39
    .line 40
    return-void
.end method
