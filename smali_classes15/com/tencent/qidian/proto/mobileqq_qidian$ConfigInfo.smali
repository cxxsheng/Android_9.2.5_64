.class public final Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_corp_simple:Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;

.field public final str_aaction:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_iaction:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_lat:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_log:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_paction:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_event:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_title_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_event"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_aaction"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_iaction"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_paction"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_corp_simple"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_log"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_lat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_title_type"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    aput-object v6, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const-class v3, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_event:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_aaction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_iaction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_paction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->msg_corp_simple:Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigCorpSimpleInfo;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_log:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->str_lat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ConfigInfo;->uint32_title_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    return-void
.end method
