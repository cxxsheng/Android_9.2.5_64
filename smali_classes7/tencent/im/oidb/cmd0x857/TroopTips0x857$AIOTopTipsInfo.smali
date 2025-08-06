.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_data_a:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_data_i:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_data_p:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_enum_action:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final opt_uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "opt_bytes_content"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "opt_uint32_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "opt_enum_action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "opt_bytes_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opt_bytes_data"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "opt_bytes_data_i"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "opt_bytes_data_a"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opt_bytes_data_p"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_enum_action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_data_i:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_data_a:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$AIOTopTipsInfo;->opt_bytes_data_p:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    return-void
.end method
