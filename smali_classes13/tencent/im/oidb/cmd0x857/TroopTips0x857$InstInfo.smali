.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_productid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sso_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ver_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ver_min:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_apppid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_instid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_platform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_open_appid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_productid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_sso_bid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_guid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_ver_min"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_ver_max"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_productid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_sso_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_ver_min:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstInfo;->uint32_ver_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    return-void
.end method
