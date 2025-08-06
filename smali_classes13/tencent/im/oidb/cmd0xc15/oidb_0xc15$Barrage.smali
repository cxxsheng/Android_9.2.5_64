.class public final Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_barrage_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_comment:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_comment_corner_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public rpt_sender:Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Sender;

.field public final uint32_barrage_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_comment_corner_url"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_barrage_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_barrage_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_sender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_comment"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v0, v5

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v3, v0, v5

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v3, v0, v5

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->bytes_barrage_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Sender;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Sender;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->rpt_sender:Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Sender;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->bytes_comment:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->bytes_comment_corner_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0xc15/oidb_0xc15$Barrage;->uint32_barrage_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    return-void
.end method
