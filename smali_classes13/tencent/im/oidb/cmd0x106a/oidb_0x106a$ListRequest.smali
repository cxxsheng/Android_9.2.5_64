.class public final Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final card_recommend_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public client_info:Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ClientInfo;

.field public filter:Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListFilter;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v3, "start"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "num"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "filter"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "channel_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "client_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "card_recommend_uins"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v5, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v5, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const-class v3, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    new-instance v2, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListFilter;

    .line 26
    .line 27
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->filter:Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListFilter;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ClientInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ClientInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->client_info:Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ClientInfo;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$ListRequest;->card_recommend_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    return-void
.end method
