.class public final Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public avg_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

.field public final group_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

.field public final total_group_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public total_manager:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

.field public total_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;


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
    const-string/jumbo v2, "total_member"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "avg_member"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "total_manager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "total_group_num"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "jump_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "group_wording"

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
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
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
    new-instance v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 10
    .line 11
    new-instance v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->avg_member:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 17
    .line 18
    new-instance v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_manager:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$DataItem;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->total_group_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    new-instance v0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->jump_info:Ltencent/trpcprotocol/TroopMultiGroupManageSvr$JumpInfo;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/trpcprotocol/TroopMultiGroupManageSvr$GetHomeRsp;->group_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    return-void
.end method
