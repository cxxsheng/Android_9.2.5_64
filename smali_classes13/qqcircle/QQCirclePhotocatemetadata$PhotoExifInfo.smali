.class public final Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aperture:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exposureTime:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flash:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final focalLength:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iso:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final make:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final orientation:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final whiteBalance:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "orientation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "flash"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "latitude"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "longitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "make"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "model"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "whiteBalance"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exposureTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "aperture"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "focalLength"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "iso"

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
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const-class v3, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->orientation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->flash:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->latitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->longitude:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->make:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->whiteBalance:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->exposureTime:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->aperture:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->focalLength:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lqqcircle/QQCirclePhotocatemetadata$PhotoExifInfo;->iso:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    return-void
.end method
