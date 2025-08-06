.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_anchor_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_anchor_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_live_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_anchor_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_anchor_head_url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "str_live_title"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_anchor_status"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_jump_schema"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "str_anchor_nickname"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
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
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->uint32_anchor_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->bytes_jump_schema:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->str_anchor_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->bytes_anchor_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype9;->str_live_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    return-void
.end method
