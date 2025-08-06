.class public final Lappoint/define/appoint_define$FeedContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$FeedContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_private_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_ad:Lappoint/define/appoint_define$ADFeed;

.field public msg_locale:Lappoint/define/appoint_define$LocaleInfo;

.field public msg_text:Lappoint/define/appoint_define$RichText;

.field public final rpt_str_pic_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final str_group_bulletin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_href_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_poi_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_poi_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_effective_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expiation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_feed_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_feeds_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "rpt_str_pic_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_text"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_href_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_group_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_group_bulletin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_feed_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_poi_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_poi_title"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_effective_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_expiation_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_locale"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_feeds_index"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_ad"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_private_data"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v6, v0, v3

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
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const-class v3, Lappoint/define/appoint_define$FeedContent;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lappoint/define/appoint_define$FeedContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0xa0
        0xa8
        0xb2
        0xb8
        0xc2
        0xca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->rpt_str_pic_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    new-instance v0, Lappoint/define/appoint_define$RichText;

    .line 13
    .line 14
    invoke-direct {v0}, Lappoint/define/appoint_define$RichText;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->msg_text:Lappoint/define/appoint_define$RichText;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lappoint/define/appoint_define$FeedContent;->str_href_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lappoint/define/appoint_define$FeedContent;->str_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lappoint/define/appoint_define$FeedContent;->str_group_bulletin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lappoint/define/appoint_define$FeedContent;->uint32_feed_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lappoint/define/appoint_define$FeedContent;->str_poi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->str_poi_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->uint32_effective_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->uint32_expiation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    new-instance v0, Lappoint/define/appoint_define$LocaleInfo;

    .line 72
    .line 73
    invoke-direct {v0}, Lappoint/define/appoint_define$LocaleInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->msg_locale:Lappoint/define/appoint_define$LocaleInfo;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->uint32_feeds_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    new-instance v0, Lappoint/define/appoint_define$ADFeed;

    .line 85
    .line 86
    invoke-direct {v0}, Lappoint/define/appoint_define$ADFeed;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->msg_ad:Lappoint/define/appoint_define$ADFeed;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lappoint/define/appoint_define$FeedContent;->bytes_private_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    return-void
.end method
