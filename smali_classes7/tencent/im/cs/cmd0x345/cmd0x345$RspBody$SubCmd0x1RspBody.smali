.class public final Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubCmd0x1RspBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_check_sum:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_dns:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_host:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_https_domain:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_warn:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_costom_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_file_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_check_sum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_host"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_port"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_file_key"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_file_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_warn"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_costom_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_https_port"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_https_domain"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_dns"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/16 v5, 0x50

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v5, v0, v6

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/16 v3, 0x1bb

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v5

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-class v3, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_check_sum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/16 v1, 0x50

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_warn:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->uint32_costom_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    const/16 v1, 0x1bb

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_https_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;->str_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    return-void
.end method
