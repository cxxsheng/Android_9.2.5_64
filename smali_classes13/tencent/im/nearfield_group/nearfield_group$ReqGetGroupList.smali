.class public final Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_HEAD_FIELD_NUMBER:I = 0x1

.field public static final MSG_LBS_INFO_FIELD_NUMBER:I = 0x2

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_head:Ltencent/im/nearfield_group/nearfield_group$BusiReqHead;

.field public msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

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
    const-string/jumbo v3, "uint64_group_code"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_head"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput-object v3, v0, v4

    .line 37
    .line 38
    const-class v3, Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/nearfield_group/nearfield_group$BusiReqHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/nearfield_group/nearfield_group$BusiReqHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;->msg_head:Ltencent/im/nearfield_group/nearfield_group$BusiReqHead;

    .line 10
    .line 11
    new-instance v0, Lappoint/define/appoint_define$LBSInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lappoint/define/appoint_define$LBSInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;->msg_lbs_info:Lappoint/define/appoint_define$LBSInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/nearfield_group/nearfield_group$ReqGetGroupList;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    return-void
.end method
