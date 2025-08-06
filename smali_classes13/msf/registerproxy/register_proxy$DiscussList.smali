.class public final Lmsf/registerproxy/register_proxy$DiscussList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/registerproxy/register_proxy$DiscussList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bHotGroup:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final dicuss_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final discuss_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final has_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final redpack_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "discuss_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "discuss_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "member_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "info_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bHotGroup"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "redpack_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "has_msg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "dicuss_flag"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aput-object v4, v0, v5

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const-class v3, Lmsf/registerproxy/register_proxy$DiscussList;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lmsf/registerproxy/register_proxy$DiscussList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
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
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$DiscussList;->discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$DiscussList;->discuss_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$DiscussList;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$DiscussList;->info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$DiscussList;->bHotGroup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$DiscussList;->redpack_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$DiscussList;->has_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lmsf/registerproxy/register_proxy$DiscussList;->dicuss_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    return-void
.end method
