.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final face_shape:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final image_height:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final image_width:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final session_id:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "session_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "face_shape"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "image_height"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "image_width"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "image"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "errorcode"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "errormsg"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v6, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    aput-object v6, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenBase$FaceShapeItem;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->face_shape:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->image_height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->image_width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->errorcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeRsp;->errormsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    return-void
.end method
