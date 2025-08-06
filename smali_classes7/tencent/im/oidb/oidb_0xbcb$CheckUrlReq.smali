.class public final Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ark_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_ark:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_finish:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final msg_chatid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final plateform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_pf_to:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final refer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final service_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "refer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "plateform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "qq_pf_to"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_from"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_chatid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "service_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "send_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "req_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "original_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_ark"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ark_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_finish"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "src_urls"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "src_platform"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "qua"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v6, 0x6

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    aput-object v3, v0, v6

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    aput-object v5, v0, v6

    .line 123
    .line 124
    const/16 v6, 0xd

    .line 125
    .line 126
    aput-object v3, v0, v6

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x10

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x6a
        0x70
        0x7a
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->refer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->plateform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->qq_pf_to:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_chatid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->service_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->req_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->original_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->is_ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->ark_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->is_finish:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->src_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->src_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    return-void
.end method
