.class public final Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cache_ttl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enable_ai_assistant:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_chat_help:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_festival:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_improve_reply:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_prologue:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enable_topic:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final festival_button:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final festival_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final improve_reply_max_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final improve_reply_min_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;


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
    const-string/jumbo v2, "rsp_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enable_prologue"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enable_improve_reply"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enable_topic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "enable_festival"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enable_ai_assistant"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enable_chat_help"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "improve_reply_min_words"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "improve_reply_max_words"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "festival_button"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "festival_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "cache_ttl"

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
    const/4 v4, 0x0

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const-class v3, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x58
        0xa0
        0xa8
        0xb2
        0xb8
        0xf0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_prologue:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_improve_reply:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_topic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_festival:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_ai_assistant:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->enable_chat_help:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->improve_reply_min_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->improve_reply_max_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->festival_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->festival_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$AssistedSwitchRsp;->cache_ttl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    return-void
.end method
