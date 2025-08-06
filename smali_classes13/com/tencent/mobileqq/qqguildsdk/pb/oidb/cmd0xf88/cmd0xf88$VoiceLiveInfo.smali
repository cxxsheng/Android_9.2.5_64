.class public final Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_status_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ChannelStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final live_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final room_pv:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v5, "members"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "live_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "room_pv"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "anchor_tiny_id"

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
    const/4 v5, 0x2

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    aput-object v6, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x38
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
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveMemberInfo;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->live_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->room_pv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->anchor_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ChannelStateInfo;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$VoiceLiveInfo;->channel_status_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    return-void
.end method
