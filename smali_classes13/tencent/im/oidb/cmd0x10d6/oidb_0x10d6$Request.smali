.class public final Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public client_info:Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$ClientInfo;

.field public final filter:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "guild_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "channel_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "filter"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uins"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "client_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "scene"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v3, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->filter:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    new-instance v2, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$ClientInfo;

    .line 34
    .line 35
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$ClientInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->client_info:Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$ClientInfo;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x10d6/oidb_0x10d6$Request;->scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    return-void
.end method
