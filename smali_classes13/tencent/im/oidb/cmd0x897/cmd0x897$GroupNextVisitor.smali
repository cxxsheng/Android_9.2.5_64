.class public final Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_group_uin_code:Ltencent/im/oidb/cmd0x897/cmd0x897$GroupUinCode;

.field public msg_req_field:Ltencent/im/oidb/cmd0x897/cmd0x897$VisitorInfo;

.field public final uint32_administrator_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guest_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_next_visitor:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "msg_group_uin_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_next_visitor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_req_field"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_max_count"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_administrator_field"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_guest_field"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x1

    .line 46
    aput-object v3, v0, v6

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupUinCode;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupUinCode;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->msg_group_uin_code:Ltencent/im/oidb/cmd0x897/cmd0x897$GroupUinCode;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->uint64_next_visitor:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/cmd0x897/cmd0x897$VisitorInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x897/cmd0x897$VisitorInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->msg_req_field:Ltencent/im/oidb/cmd0x897/cmd0x897$VisitorInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->uint32_max_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->uint32_administrator_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x897/cmd0x897$GroupNextVisitor;->uint32_guest_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    return-void
.end method
