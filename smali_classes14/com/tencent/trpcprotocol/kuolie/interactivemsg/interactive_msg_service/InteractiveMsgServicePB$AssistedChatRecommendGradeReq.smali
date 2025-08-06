.class public final Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final dialogs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final peer_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final result:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "result"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "dialogs"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "scene"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "peer_tiny_id"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v3, v0, v5

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;->peer_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;->result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$AssistedChatRecommendGradeReq;->dialogs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    return-void
.end method
