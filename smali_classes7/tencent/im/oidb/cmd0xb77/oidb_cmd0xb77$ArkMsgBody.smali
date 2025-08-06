.class public final Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final config:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feature_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final meta:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_text1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_text2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_text3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_url1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_url2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final meta_url3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prompt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final view:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "view"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "prompt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ver"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feature_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "meta"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "meta_url1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "meta_url2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "meta_url3"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "meta_text1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "meta_text2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "meta_text3"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "config"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0xa2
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->app:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->view:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->feature_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_url1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_url2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_url3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_text1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_text2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->meta_text3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ArkMsgBody;->config:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    return-void
.end method
