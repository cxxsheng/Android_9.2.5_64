.class public final Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QQVoiceExtReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES_QID_FIELD_NUMBER:I = 0x1

.field public static final UINT32_BITS_FIELD_NUMBER:I = 0x4

.field public static final UINT32_CHANNEL_FIELD_NUMBER:I = 0x5

.field public static final UINT32_FMT_FIELD_NUMBER:I = 0x2

.field public static final UINT32_PINYIN_FIELD_NUMBER:I = 0x6

.field public static final UINT32_RATE_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_qid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_bits:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fmt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pinyin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_qid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_fmt"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_rate"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_bits"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_channel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_pinyin"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const-class v3, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->bytes_qid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->uint32_fmt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->uint32_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->uint32_bits:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->uint32_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$QQVoiceExtReq;->uint32_pinyin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    return-void
.end method
