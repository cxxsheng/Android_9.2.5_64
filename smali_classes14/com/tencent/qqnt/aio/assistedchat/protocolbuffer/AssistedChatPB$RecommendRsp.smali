.class public final Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final android_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final binary_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final guide:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ios_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_festival_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final recom_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recommends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rsp_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "recommends"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "android_small_yellow_face_ids"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ios_small_yellow_face_ids"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "recom_trans_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "guide"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_end"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_festival_end"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "binary_data"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ext_data"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    aput-object v4, v0, v5

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const-class v3, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->recommends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->android_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->ios_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->recom_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->is_festival_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->binary_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    return-void
.end method
