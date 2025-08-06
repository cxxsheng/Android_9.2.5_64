.class public final Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_link_colour:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_link_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_link_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final eDateType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final eJumpType:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "eDateType"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_icon_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_wording"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_link_url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_link_wording"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bytes_link_colour"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "eJumpType"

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
    const/4 v3, 0x1

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v0, v5

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-class v3, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->eDateType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->bytes_link_colour:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;->eJumpType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    return-void
.end method
