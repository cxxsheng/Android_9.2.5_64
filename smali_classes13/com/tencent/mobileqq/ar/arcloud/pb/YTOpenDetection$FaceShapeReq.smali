.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ret_image:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final session_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "app_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "image"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "mode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ret_image"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "url"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "session_id"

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
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    aput-object v6, v0, v5

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x20
        0x28
        0x42
        0x52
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
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->ret_image:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/YTOpenDetection$FaceShapeReq;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    return-void
.end method
