.class public final Lguild/GuildChannelBase$TopFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lguild/GuildChannelBase$TopFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public channel_sign:Lguild/GuildChannelBase$StChannelSign;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feed:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public feed_abstract:Lguild/GuildChannelBase$TopFeedAbstract;

.field public final feed_detail_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public label:Lguild/GuildChannelBase$TopFeedLabel;

.field public final need_notify:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final read_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final top_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final user_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "feed_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed_abstract"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "top_timestamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "operator_tinyid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "channel_sign"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "label"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "read_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "need_notify"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "feed"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "feed_detail_title"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x1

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
    const/4 v5, 0x2

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    aput-object v3, v0, v5

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const-class v3, Lguild/GuildChannelBase$TopFeed;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lguild/GuildChannelBase$TopFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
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
    iput-object v1, p0, Lguild/GuildChannelBase$TopFeed;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lguild/GuildChannelBase$TopFeed;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    new-instance v3, Lguild/GuildChannelBase$TopFeedAbstract;

    .line 28
    .line 29
    invoke-direct {v3}, Lguild/GuildChannelBase$TopFeedAbstract;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->feed_abstract:Lguild/GuildChannelBase$TopFeedAbstract;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->top_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    new-instance v3, Lguild/GuildChannelBase$StChannelSign;

    .line 47
    .line 48
    invoke-direct {v3}, Lguild/GuildChannelBase$StChannelSign;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->channel_sign:Lguild/GuildChannelBase$StChannelSign;

    .line 52
    .line 53
    new-instance v3, Lguild/GuildChannelBase$TopFeedLabel;

    .line 54
    .line 55
    invoke-direct {v3}, Lguild/GuildChannelBase$TopFeedLabel;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lguild/GuildChannelBase$TopFeed;->label:Lguild/GuildChannelBase$TopFeedLabel;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lguild/GuildChannelBase$TopFeed;->read_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lguild/GuildChannelBase$TopFeed;->need_notify:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lguild/GuildChannelBase$TopFeed;->feed:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lguild/GuildChannelBase$TopFeed;->feed_detail_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    return-void
.end method
