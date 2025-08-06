.class public final Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final all_combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final combo_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ext_dict:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;",
            ">;"
        }
    .end annotation
.end field

.field public info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

.field public final pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final report_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "req_msg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "scene_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "combo_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "combo_cnt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "all_combo_cnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "plat"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "report_ext"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ext_dict"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pay_from"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const-class v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->req_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->all_combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->report_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    const-class v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->ext_dict:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    return-void
.end method
