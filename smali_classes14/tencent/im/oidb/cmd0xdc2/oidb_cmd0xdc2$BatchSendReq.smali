.class public final Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public image_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

.field public final recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recv_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "image_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "recv_guild_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "send_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "recv_uin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "recv_openid"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    aput-object v5, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const-class v3, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    new-instance v2, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 29
    .line 30
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->image_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    return-void
.end method
