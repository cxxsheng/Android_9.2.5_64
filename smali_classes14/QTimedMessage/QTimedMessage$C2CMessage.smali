.class public final LQTimedMessage/QTimedMessage$C2CMessage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQTimedMessage/QTimedMessage$C2CMessage$RichText;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LQTimedMessage/QTimedMessage$C2CMessage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_from_user:LQTimedMessage/QTimedMessage$User;

.field public msg_recv_client:LQTimedMessage/QTimedMessage$Client;

.field public msg_rich_text:LQTimedMessage/QTimedMessage$C2CMessage$RichText;

.field public msg_to_user:LQTimedMessage/QTimedMessage$User;

.field public final uint32_send_rich_text_standalone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_text_standalone:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_from_user"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_to_user"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_recv_client"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_text"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_rich_text"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_send_text_standalone"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "uint32_send_rich_text_standalone"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    aput-object v6, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-class v3, LQTimedMessage/QTimedMessage$C2CMessage;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, LQTimedMessage/QTimedMessage$C2CMessage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQTimedMessage/QTimedMessage$User;

    .line 5
    .line 6
    invoke-direct {v0}, LQTimedMessage/QTimedMessage$User;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->msg_from_user:LQTimedMessage/QTimedMessage$User;

    .line 10
    .line 11
    new-instance v0, LQTimedMessage/QTimedMessage$User;

    .line 12
    .line 13
    invoke-direct {v0}, LQTimedMessage/QTimedMessage$User;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->msg_to_user:LQTimedMessage/QTimedMessage$User;

    .line 17
    .line 18
    new-instance v0, LQTimedMessage/QTimedMessage$Client;

    .line 19
    .line 20
    invoke-direct {v0}, LQTimedMessage/QTimedMessage$Client;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->msg_recv_client:LQTimedMessage/QTimedMessage$Client;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    new-instance v0, LQTimedMessage/QTimedMessage$C2CMessage$RichText;

    .line 34
    .line 35
    invoke-direct {v0}, LQTimedMessage/QTimedMessage$C2CMessage$RichText;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->msg_rich_text:LQTimedMessage/QTimedMessage$C2CMessage$RichText;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LQTimedMessage/QTimedMessage$C2CMessage;->uint32_send_text_standalone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LQTimedMessage/QTimedMessage$C2CMessage;->uint32_send_rich_text_standalone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    return-void
.end method
