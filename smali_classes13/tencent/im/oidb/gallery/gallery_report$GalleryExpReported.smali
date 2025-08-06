.class public final Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final client_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final exptime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final mem_size:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final proxy_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "phone_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "client_ver"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "mem_size"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "city"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "exptime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pos"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rowkey"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "proxy_bytes"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v5, v0, v6

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    aput-object v3, v0, v5

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x5

    .line 74
    aput-object v5, v0, v6

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    aput-object v4, v0, v5

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const-class v3, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x25
        0x2a
        0x30
        0x38
        0x42
        0x192
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->client_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->mem_size:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->exptime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryExpReported;->proxy_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    return-void
.end method
