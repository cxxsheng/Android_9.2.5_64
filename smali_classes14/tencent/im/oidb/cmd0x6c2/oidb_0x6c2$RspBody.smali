.class public final Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_player:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_gift_bag_info:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

.field public msg_winner:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "int32_player"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_winner"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_errmsg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_gift_bag_info"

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
    const/4 v3, 0x1

    .line 36
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    aput-object v5, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    new-instance v1, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_gift_bag_info:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$GiftBagInfo;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->int32_player:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$RspBody;->msg_winner:Ltencent/im/oidb/cmd0x6c2/oidb_0x6c2$Player;

    .line 38
    .line 39
    return-void
.end method
