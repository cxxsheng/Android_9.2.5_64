.class public final Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final building:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final country:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final district:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

.field public final province:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final street:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "street"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "province"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "city"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "country"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "building"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "coordinate"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gps"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "district"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->street:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->building:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->coordinate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->gps:Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$GpsMsg;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_struct$Address;->district:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    return-void
.end method
