.class public final Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_face_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_face_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_face_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_image_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_image_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_face_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_item_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_face_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_face_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_tab_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_sub_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_param"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_media_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_image_width"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_image_height"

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
    const/4 v4, 0x1

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const-class v3, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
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
    iput-object v1, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->bytes_face_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_face_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->bytes_face_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->bytes_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_image_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Llocalpb/richMsg/MarketFaceMsg$MarketFaceRec;->uint32_image_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    return-void
.end method
