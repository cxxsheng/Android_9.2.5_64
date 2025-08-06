.class public final LNS_MINI_PUBLIC/Head$QAPPHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_PUBLIC/Head$QAPPHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public all_trace:LNS_MINI_PUBLIC/Head$StAllLinkTrace;

.field public auth_info:LNS_MINI_PUBLIC/Head$AuthInfo;

.field public colorLink:LNS_MINI_PUBLIC/Head$StColorLink;

.field public final deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final logSeq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final reqFrm:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final retcode:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_cmdname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_logdepth:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_module:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_userip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public trace:LNS_MINI_PUBLIC/Head$StLinkTrace;

.field public final uint64_loglevel:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_userip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_module"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_cmdname"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_qua"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_loglevel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_logdepth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "auth_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "retcode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "retmsg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "extinfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "reqFrm"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "logSeq"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "colorLink"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "deviceInfo"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "trace"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "all_trace"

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
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x3

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aput-object v4, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x7

    .line 96
    const/4 v7, 0x0

    .line 97
    aput-object v7, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v6

    .line 102
    .line 103
    const/16 v6, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0xa

    .line 108
    .line 109
    aput-object v7, v0, v6

    .line 110
    .line 111
    const/16 v6, 0xb

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v0, v6

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    aput-object v7, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v7, v0, v3

    .line 134
    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    aput-object v7, v0, v3

    .line 138
    .line 139
    const-class v3, LNS_MINI_PUBLIC/Head$QAPPHead;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, LNS_MINI_PUBLIC/Head$QAPPHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->str_userip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->str_module:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->str_cmdname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->str_qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->uint64_loglevel:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->str_logdepth:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    new-instance v3, LNS_MINI_PUBLIC/Head$AuthInfo;

    .line 52
    .line 53
    invoke-direct {v3}, LNS_MINI_PUBLIC/Head$AuthInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->auth_info:LNS_MINI_PUBLIC/Head$AuthInfo;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->retcode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-class v3, LNS_COMM/COMM$Entry;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->reqFrm:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->logSeq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    new-instance v1, LNS_MINI_PUBLIC/Head$StColorLink;

    .line 92
    .line 93
    invoke-direct {v1}, LNS_MINI_PUBLIC/Head$StColorLink;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->colorLink:LNS_MINI_PUBLIC/Head$StColorLink;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    new-instance v0, LNS_MINI_PUBLIC/Head$StLinkTrace;

    .line 105
    .line 106
    invoke-direct {v0}, LNS_MINI_PUBLIC/Head$StLinkTrace;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->trace:LNS_MINI_PUBLIC/Head$StLinkTrace;

    .line 110
    .line 111
    new-instance v0, LNS_MINI_PUBLIC/Head$StAllLinkTrace;

    .line 112
    .line 113
    invoke-direct {v0}, LNS_MINI_PUBLIC/Head$StAllLinkTrace;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LNS_MINI_PUBLIC/Head$QAPPHead;->all_trace:LNS_MINI_PUBLIC/Head$StAllLinkTrace;

    .line 117
    .line 118
    return-void
.end method
