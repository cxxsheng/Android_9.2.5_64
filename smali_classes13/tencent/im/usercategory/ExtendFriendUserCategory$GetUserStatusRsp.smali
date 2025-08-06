.class public final Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final Category:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final HasPersonalLabels:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final HasWangzheRecord:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final LastLoginTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final UsedNewMatch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final check_interval_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public forbiddenInfo:Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;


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
    const-string/jumbo v2, "Category"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "UsedNewMatch"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "HasPersonalLabels"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "forbiddenInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "HasWangzheRecord"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "LastLoginTime"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "check_interval_ms"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v6, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x5

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-class v3, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->Category:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->UsedNewMatch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->HasPersonalLabels:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    new-instance v1, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;

    .line 24
    .line 25
    invoke-direct {v1}, Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->forbiddenInfo:Ltencent/im/usercategory/ExtendFriendUserCategory$ForbiddenInfo;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->HasWangzheRecord:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->LastLoginTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/usercategory/ExtendFriendUserCategory$GetUserStatusRsp;->check_interval_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    return-void
.end method
