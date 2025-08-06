.class public final Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/msgindex/msgindex$Msg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "channel_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msgs"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "guild_id"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v3, Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-class v0, Ltencent/im/group_pro_proto/msgindex/msgindex$Msg;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgindex/msgindex$CommentsTransDataReq$ChannelMsg;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    return-void
.end method
