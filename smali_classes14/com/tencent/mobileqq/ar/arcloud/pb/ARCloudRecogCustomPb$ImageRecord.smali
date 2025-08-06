.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final angle:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final coordinate_x:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final coordinate_y:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final height:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final source_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final target_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final width:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "source_text"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "target_text"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "coordinate_x"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "coordinate_y"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "width"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "height"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "angle"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v5, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v5, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->source_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->target_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->coordinate_x:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->coordinate_y:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ARCloudRecogCustomPb$ImageRecord;->angle:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    return-void
.end method
