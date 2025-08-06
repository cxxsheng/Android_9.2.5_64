.class public final Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_bytes_mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_request_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_request_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_request_platform"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_request_version"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_bytes_mobiles"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_source_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_sub_source_id"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const-class v3, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x30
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->uint32_request_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->uint32_request_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->rpt_bytes_mobiles:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/oidb/cmd0x829/oidb_0x829$ReqBody;->uint32_sub_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    return-void
.end method
