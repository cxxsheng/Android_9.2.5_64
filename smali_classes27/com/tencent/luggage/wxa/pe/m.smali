.class public Lcom/tencent/luggage/wxa/pe/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pe/m$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/pe/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/tencent/luggage/wxa/pe/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/ParcelUuid;

.field public final d:Landroid/os/ParcelUuid;

.field public final e:Landroid/os/ParcelUuid;

.field public final f:[B

.field public final g:[B

.field public final h:I

.field public final i:[B

.field public final j:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pe/m$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/m$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/m$b;->a()Lcom/tencent/luggage/wxa/pe/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/pe/m;->k:Lcom/tencent/luggage/wxa/pe/m;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/pe/m$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/m$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/pe/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 8
    iput-object p6, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 9
    iput-object p7, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 10
    iput p8, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 11
    iput-object p9, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 12
    iput-object p10, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[BLcom/tencent/luggage/wxa/pe/m$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/luggage/wxa/pe/m;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    return-void
.end method


# virtual methods
.method public a()Landroid/bluetooth/le/ScanFilter;
    .locals 4

    .line 1
    new-instance v0, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 10
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    if-gez v1, :cond_4

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 12
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Ljava/util/List;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    return v1

    .line 29
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelUuid;

    if-nez p2, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    .line 31
    :goto_0
    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/luggage/wxa/pe/m;->a(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_4
    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/pe/o;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pe/o;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pe/o;->c()Lcom/tencent/luggage/wxa/pe/n;

    move-result-object p1

    if-nez p1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    if-ltz v1, :cond_4

    :cond_3
    return v0

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pe/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pe/n;->f()Ljava/util/List;

    move-result-object v3

    .line 21
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pe/m;->a(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 22
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    if-eqz v1, :cond_7

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pe/n;->a(Landroid/os/ParcelUuid;)[B

    move-result-object v1

    .line 25
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/pe/m;->a([B[B[B)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 26
    :cond_7
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    if-ltz v1, :cond_8

    if-eqz p1, :cond_8

    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pe/n;->a(I)[B

    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/luggage/wxa/pe/m;->a([B[B[B)Z

    move-result p1

    if-nez p1, :cond_8

    return v0

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 6

    if-nez p2, :cond_0

    .line 32
    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    and-long/2addr v0, v2

    .line 34
    invoke-virtual {p3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    and-long/2addr v2, v4

    .line 36
    invoke-virtual {p3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide p1

    and-long/2addr p1, v4

    cmp-long p1, v2, p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final a([B[B[B)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    .line 37
    array-length v1, p3

    array-length v2, p1

    if-ge v1, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_3

    move p2, v0

    .line 38
    :goto_0
    array-length v2, p1

    if-ge p2, v2, :cond_2

    .line 39
    aget-byte v2, p3, p2

    aget-byte v3, p1, p2

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    move v2, v0

    .line 40
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_5

    .line 41
    aget-byte v3, p2, v2

    aget-byte v4, p3, v2

    and-int/2addr v4, v3

    aget-byte v5, p1, v2

    and-int/2addr v3, v5

    if-eq v4, v3, :cond_4

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/pe/m;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 42
    .line 43
    iget v3, p1, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/pe/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 110
    .line 111
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/pe/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v0, v1

    .line 119
    :goto_0
    return v0

    .line 120
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/k;->a([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BluetoothLeScanFilter [mDeviceName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mDeviceAddress="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mUuid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mUuidMask="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mServiceDataUuid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/k;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", mServiceData="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mServiceDataMask="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 87
    .line 88
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ", mManufacturerId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", mManufacturerData="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ", mManufacturerDataMask="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 128
    .line 129
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "]"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v0, v2

    .line 27
    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move v0, v2

    .line 44
    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->c:Landroid/os/ParcelUuid;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v0, v2

    .line 61
    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->d:Landroid/os/ParcelUuid;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    move v0, v2

    .line 78
    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m;->e:Landroid/os/ParcelUuid;

    .line 82
    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 89
    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    move p2, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move p2, v2

    .line 95
    :goto_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 99
    .line 100
    if-eqz p2, :cond_a

    .line 101
    .line 102
    array-length p2, p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->f:[B

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 112
    .line 113
    if-nez p2, :cond_9

    .line 114
    .line 115
    move p2, v1

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move p2, v2

    .line 118
    :goto_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 122
    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    array-length p2, p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->g:[B

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget p2, p0, Lcom/tencent/luggage/wxa/pe/m;->h:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 140
    .line 141
    if-nez p2, :cond_b

    .line 142
    .line 143
    move p2, v1

    .line 144
    goto :goto_7

    .line 145
    :cond_b
    move p2, v2

    .line 146
    :goto_7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 150
    .line 151
    if-eqz p2, :cond_d

    .line 152
    .line 153
    array-length p2, p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->i:[B

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 163
    .line 164
    if-nez p2, :cond_c

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    move v1, v2

    .line 168
    :goto_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 172
    .line 173
    if-eqz p2, :cond_d

    .line 174
    .line 175
    array-length p2, p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/m;->j:[B

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 182
    .line 183
    .line 184
    :cond_d
    return-void
.end method
