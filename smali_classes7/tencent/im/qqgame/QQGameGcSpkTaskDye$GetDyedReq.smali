.class public final Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/qqgame/QQGameGcSpkTaskDye;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetDyedReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final DYE_OP_DEFAULT:I = 0x0

.field public static final DYE_OP_DOWNLOAD:I = 0x2

.field public static final DYE_OP_INSTALL:I = 0x4

.field public static final DYE_OP_START:I = 0x3

.field public static final DYE_OP_SUBSCRIBE:I = 0x1

.field public static final MIE:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final deviceID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dye_from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final mini_world_content_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final op:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rand_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public subscribe_req:Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

.field public final task_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ticket:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "task_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "channel_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "plat"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "deviceID"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ticket"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rand_str"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "source_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "op"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "subscribe_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dye_from"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "mini_world_content_id"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-class v3, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->task_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->deviceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->rand_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->source_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->op:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    new-instance v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

    .line 69
    .line 70
    invoke-direct {v1}, Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->subscribe_req:Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->dye_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->mini_world_content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    return-void
.end method
