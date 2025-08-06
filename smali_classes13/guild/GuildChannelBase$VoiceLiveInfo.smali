.class public final Lguild/GuildChannelBase$VoiceLiveInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lguild/GuildChannelBase$VoiceLiveInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final channel_status_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lguild/GuildChannelBase$ChannelStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final join_guild_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final main_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_source:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "guild_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "channel_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "channel_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "channel_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "main_source"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sub_source"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "join_guild_sig"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channel_status_list"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-class v3, Lguild/GuildChannelBase$VoiceLiveInfo;

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lguild/GuildChannelBase$VoiceLiveInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->main_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->sub_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->join_guild_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    const-class v0, Lguild/GuildChannelBase$ChannelStateInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lguild/GuildChannelBase$VoiceLiveInfo;->channel_status_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    return-void
.end method
