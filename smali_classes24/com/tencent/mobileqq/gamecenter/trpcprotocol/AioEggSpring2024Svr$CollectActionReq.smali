.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final act_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final egg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final key_word:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final proactive:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "scene"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "act_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "egg_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "key_word"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "proactive"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "friend_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channel_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "platform"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qq_version"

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
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v5, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    aput-object v7, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    aput-object v3, v0, v6

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->act_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->egg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->key_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->proactive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/AioEggSpring2024Svr$CollectActionReq;->qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    return-void
.end method
