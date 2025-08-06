.class public Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final kMaxRoadNameLength:I = 0x80


# instance fields
.field public color:I

.field public endNum:I

.field public roadName:Ljava/lang/String;

.field public startNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteLength()I
    .locals 1

    .line 1
    const/16 v0, 0x8c

    .line 2
    .line 3
    return v0
.end method

.method private intToBytes(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    int-to-byte v2, p1

    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    shr-int/lit8 v1, p1, 0x8

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-byte v1, v0, v2

    .line 13
    .line 14
    shr-int/lit8 v1, p1, 0x10

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-byte v1, v0, v2

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-byte p1, v0, v1

    .line 25
    .line 26
    return-object v0
.end method

.method private stringToBytes(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "UTF-16LE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public toBytes()[B
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->byteLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->startNum:I

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->intToBytes(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->endNum:I

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->intToBytes(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->color:I

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->intToBytes(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->roadName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->stringToBytes(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v3, v1

    .line 45
    const/16 v4, 0xc

    .line 46
    .line 47
    const/16 v5, 0x80

    .line 48
    .line 49
    if-ge v3, v5, :cond_0

    .line 50
    .line 51
    array-length v3, v1

    .line 52
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v0
.end method
