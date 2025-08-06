.class public final Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final group_info_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

.field public final total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "follow_seqno"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "public_account_seqno"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "total_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "has_next"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_info_seqno"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "group_info"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const-class v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->has_next:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->group_info_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GroupInfo;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListResponse;->group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    return-void
.end method
