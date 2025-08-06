.class public final Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_icon_link:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump_link:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_png_link:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_condi:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

.field public final sint32_result:Lcom/tencent/mobileqq/pb/PBSInt32Field;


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
    const-string/jumbo v2, "sint32_result"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_condi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_data"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_jump_link"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_png_link"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bytes_icon_link"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bytes_text_color"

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
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const-class v3, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->sint32_result:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->msg_condi:Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_jump_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_png_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_icon_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    return-void
.end method
