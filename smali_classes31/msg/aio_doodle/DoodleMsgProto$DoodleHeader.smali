.class public final Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final float_comp_factor_max:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_comp_factor_min:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_draw_area_height:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_draw_area_width:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_line_width_max:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_line_width_min:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final tytes_doodle_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_Version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_line_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_Version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tytes_doodle_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_line_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "float_line_width_max"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "float_line_width_min"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "float_comp_factor_max"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "float_comp_factor_min"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "float_draw_area_width"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "float_draw_area_height"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x4

    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x9

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const-class v3, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2d
        0x35
        0x3d
        0x45
        0x4d
        0x55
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
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->uint32_Version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->tytes_doodle_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->uint32_line_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 67
    .line 68
    return-void
.end method
