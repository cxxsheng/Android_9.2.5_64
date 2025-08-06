.class public final Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final direct_message_guild_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;"
        }
    .end annotation
.end field

.field public final get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final push_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_channel_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_guild_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;"
        }
    .end annotation
.end field

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "push_flag"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "seq"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_guild_nodes"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_channel_msgs"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_msg_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "direct_message_guild_nodes"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x4

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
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
    iput-object v1, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->push_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-class v0, Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->rpt_guild_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    const-class v1, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsg;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->rpt_channel_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewMsg;->direct_message_guild_nodes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    return-void
.end method
