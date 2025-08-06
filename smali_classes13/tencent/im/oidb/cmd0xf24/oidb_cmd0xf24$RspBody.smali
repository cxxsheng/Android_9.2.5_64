.class public final Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final account_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final cover_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final json_article_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final json_extend_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final over_length:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final read_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "rowkey"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "article_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cover_image_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "read_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "publish_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "puin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "account_avatar_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "account_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "over_length"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "json_article_content"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "json_extend_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "tags"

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
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const-class v3, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->cover_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->read_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->account_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->account_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->over_length:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->json_article_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->json_extend_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf24/oidb_cmd0xf24$RspBody;->tags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    return-void
.end method
