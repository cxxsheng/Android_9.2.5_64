.class public final Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final font_family:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final font_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final font_style:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public image_size:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$ImageSize;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "color"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "font_size"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "font_family"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "font_style"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "image_size"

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
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_family:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->font_style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$ImageSize;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$ImageSize;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$TextDesc;->image_size:Lcom/tencent/filament/zplanservice/pbjava/wowoconn/WowoConnEmtity$ImageSize;

    .line 44
    .line 45
    return-void
.end method
