.class public final Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final font_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final font_file:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final font_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final refpos:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shadow_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final shadow_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shadow_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public time_line:Lqzone/StoragePhotoSdkVideo$TimeLineInfo;

.field public final x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final y:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "text"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "refpos"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "font_color"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "font_file"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "font_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shadow_color"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "shadow_x"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "shadow_y"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "x"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "y"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "time_line"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-class v3, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->refpos:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->font_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->font_file:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->font_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->shadow_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->shadow_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->shadow_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    new-instance v0, Lqzone/StoragePhotoSdkVideo$TimeLineInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Lqzone/StoragePhotoSdkVideo$TimeLineInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$TransWaterTextInfo;->time_line:Lqzone/StoragePhotoSdkVideo$TimeLineInfo;

    .line 76
    .line 77
    return-void
.end method
