.class public final Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_biu:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_friend:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qzhone:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wechat:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wechat_dpyq:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wechat_pyq:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_weibo:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "bytes_friend"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_qzhone"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_wechat"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_wechat_pyq"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_wechat_dpyq"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bytes_weibo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bytes_biu"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const-class v3, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_friend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_qzhone:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_wechat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_wechat_pyq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_wechat_dpyq:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_weibo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$RspShare;->bytes_biu:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    return-void
.end method
