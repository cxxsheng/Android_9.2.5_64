.class public final Lcom/tencent/luggage/wxa/pe/m$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/os/ParcelUuid;

.field public d:Landroid/os/ParcelUuid;

.field public e:Landroid/os/ParcelUuid;

.field public f:[B

.field public g:[B

.field public h:I

.field public i:[B

.field public j:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pe/m$b;->h:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(I[B)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 0

    if-eqz p2, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "invalid manufacture id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->h:I

    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->i:[B

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->j:[B

    return-object p0
.end method

.method public a(I[B[B)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 2

    if-eqz p2, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "invalid manufacture id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m$b;->j:[B

    if-eqz v0, :cond_4

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->i:[B

    if-eqz v1, :cond_3

    .line 30
    array-length v1, v1

    array-length v0, v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "size mismatch for manufacturerData and manufacturerDataMask"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "manufacturerData is null while manufacturerDataMask is not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_4
    :goto_1
    iput p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->h:I

    .line 34
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->i:[B

    .line 35
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pe/m$b;->j:[B

    return-object p0
.end method

.method public a(Landroid/os/ParcelUuid;)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->c:Landroid/os/ParcelUuid;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->d:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public a(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m$b;->d:Landroid/os/ParcelUuid;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m$b;->c:Landroid/os/ParcelUuid;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "uuid is null while uuidMask is not null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->c:Landroid/os/ParcelUuid;

    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->d:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public a(Landroid/os/ParcelUuid;[B)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->e:Landroid/os/ParcelUuid;

    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->f:[B

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->g:[B

    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "serviceDataUuid is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/os/ParcelUuid;[B[B)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 2

    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/m$b;->g:[B

    if-eqz v0, :cond_2

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->f:[B

    if-eqz v1, :cond_1

    .line 16
    array-length v1, v1

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "size mismatch for service data and service data mask"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "serviceData is null while serviceDataMask is not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->e:Landroid/os/ParcelUuid;

    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->f:[B

    .line 21
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pe/m$b;->g:[B

    return-object p0

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "serviceDataUuid is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invalid device address "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/tencent/luggage/wxa/pe/m;
    .locals 13

    .line 36
    new-instance v12, Lcom/tencent/luggage/wxa/pe/m;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/m$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/m$b;->c:Landroid/os/ParcelUuid;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/pe/m$b;->d:Landroid/os/ParcelUuid;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/pe/m$b;->e:Landroid/os/ParcelUuid;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/pe/m$b;->f:[B

    iget-object v7, p0, Lcom/tencent/luggage/wxa/pe/m$b;->g:[B

    iget v8, p0, Lcom/tencent/luggage/wxa/pe/m$b;->h:I

    iget-object v9, p0, Lcom/tencent/luggage/wxa/pe/m$b;->i:[B

    iget-object v10, p0, Lcom/tencent/luggage/wxa/pe/m$b;->j:[B

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/pe/m;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[BLcom/tencent/luggage/wxa/pe/m$a;)V

    return-object v12
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pe/m$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/m$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
