.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public edging_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

.field public text_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

.field public final uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "edging_color"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_label_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "text_color"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v5, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->text_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->edging_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    return-void
.end method
