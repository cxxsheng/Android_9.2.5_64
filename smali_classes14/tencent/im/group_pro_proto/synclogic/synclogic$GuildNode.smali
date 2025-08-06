.class public final Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final face_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final huge_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public peer_source:Ltencent/im/group_pro_proto/synclogic/synclogic$DirectMessageSource;

.field public final rpt_channel_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "guild_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "guild_code"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_channel_nodes"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "guild_name"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "peer_source"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "huge_flag"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "face_seq"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    aput-object v7, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    aput-object v6, v0, v5

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const-class v3, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->guild_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-class v2, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->rpt_channel_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    new-instance v2, Ltencent/im/group_pro_proto/synclogic/synclogic$DirectMessageSource;

    .line 35
    .line 36
    invoke-direct {v2}, Ltencent/im/group_pro_proto/synclogic/synclogic$DirectMessageSource;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->peer_source:Ltencent/im/group_pro_proto/synclogic/synclogic$DirectMessageSource;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->huge_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;->face_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    return-void
.end method
