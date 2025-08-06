.class public Lcom/tencent/luggage/wxa/pe/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:[B

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;IILjava/lang/String;[BLjava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/n;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p7, p0, Lcom/tencent/luggage/wxa/pe/n;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/n;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/wxa/pe/n;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/luggage/wxa/pe/n;->a:I

    .line 13
    .line 14
    iput p4, p0, Lcom/tencent/luggage/wxa/pe/n;->e:I

    .line 15
    .line 16
    iput-object p6, p0, Lcom/tencent/luggage/wxa/pe/n;->g:[B

    .line 17
    .line 18
    iput-object p7, p0, Lcom/tencent/luggage/wxa/pe/n;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method

.method public static a([BIIILjava/util/List;)I
    .locals 1

    :goto_0
    if-lez p2, :cond_0

    .line 33
    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/pe/n;->a([BII)[B

    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pe/e;->a([B)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p2, p3

    add-int/2addr p1, p3

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/pe/n;
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 6
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/high16 v5, -0x80000000

    move-object v7, v0

    move v6, v5

    move v5, v3

    move v3, v2

    .line 7
    :goto_0
    :try_start_0
    array-length v8, p0

    if-ge v3, v8, :cond_5

    add-int/lit8 v8, v3, 0x1

    .line 8
    aget-byte v3, p0, v3

    const/16 v9, 0xff

    and-int/2addr v3, v9

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v10, v8, 0x1

    .line 9
    aget-byte v8, p0, v8

    and-int/2addr v8, v9

    const/16 v11, 0x16

    const/4 v13, 0x2

    if-eq v8, v11, :cond_4

    if-eq v8, v9, :cond_2

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    .line 10
    :pswitch_0
    aget-byte v6, p0, v10

    goto :goto_1

    .line 11
    :pswitch_1
    new-instance v7, Ljava/lang/String;

    .line 12
    invoke-static {p0, v10, v3}, Lcom/tencent/luggage/wxa/pe/n;->a([BII)[B

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    :pswitch_2
    const/16 v8, 0x10

    .line 13
    invoke-static {p0, v10, v3, v8, v1}, Lcom/tencent/luggage/wxa/pe/n;->a([BIIILjava/util/List;)I

    goto :goto_1

    :pswitch_3
    const/4 v8, 0x4

    .line 14
    invoke-static {p0, v10, v3, v8, v1}, Lcom/tencent/luggage/wxa/pe/n;->a([BIIILjava/util/List;)I

    goto :goto_1

    .line 15
    :pswitch_4
    invoke-static {p0, v10, v3, v13, v1}, Lcom/tencent/luggage/wxa/pe/n;->a([BIIILjava/util/List;)I

    goto :goto_1

    .line 16
    :pswitch_5
    aget-byte v5, p0, v10

    and-int/2addr v5, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v10, 0x1

    .line 17
    aget-byte v8, p0, v8

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x8

    aget-byte v11, p0, v10

    and-int/2addr v9, v11

    add-int/2addr v8, v9

    add-int/lit8 v9, v10, 0x2

    add-int/lit8 v11, v3, -0x2

    .line 18
    invoke-static {p0, v9, v11}, Lcom/tencent/luggage/wxa/pe/n;->a([BII)[B

    move-result-object v9

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    if-eqz v11, :cond_3

    .line 20
    array-length v13, v11

    array-length v14, v9

    add-int/2addr v13, v14

    new-array v13, v13, [B

    .line 21
    array-length v14, v11

    invoke-static {v11, v2, v13, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    array-length v11, v11

    array-length v14, v9

    invoke-static {v9, v2, v13, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_4
    invoke-static {p0, v10, v13}, Lcom/tencent/luggage/wxa/pe/n;->a([BII)[B

    move-result-object v8

    .line 26
    invoke-static {v8}, Lcom/tencent/luggage/wxa/pe/e;->a([B)Landroid/os/ParcelUuid;

    move-result-object v8

    add-int/lit8 v9, v10, 0x2

    add-int/lit8 v11, v3, -0x2

    .line 27
    invoke-static {p0, v9, v11}, Lcom/tencent/luggage/wxa/pe/n;->a([BII)[B

    move-result-object v9

    .line 28
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/2addr v3, v10

    goto/16 :goto_0

    .line 29
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    move-object v3, v1

    .line 30
    :goto_3
    new-instance v0, Lcom/tencent/luggage/wxa/pe/n;

    move-object v2, v0

    move-object v8, p0

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/wxa/pe/n;-><init>(Ljava/util/List;Ljava/util/Map;IILjava/lang/String;[BLjava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 31
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unable to parse scan record: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ScanRecordCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/pe/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move-object v5, v0

    move-object v11, p0

    invoke-direct/range {v5 .. v12}, Lcom/tencent/luggage/wxa/pe/n;-><init>(Ljava/util/List;Ljava/util/Map;IILjava/lang/String;[BLjava/util/LinkedHashMap;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    .line 37
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "{}"

    return-object p0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7b

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, ", "

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)[B
    .locals 2

    .line 35
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 36
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->g:[B

    return-object v0
.end method

.method public a(I)[B
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->h:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public a(Landroid/os/ParcelUuid;)[B
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/n;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "ScanRecord [mAdvertiseFlags="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/n;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mServiceUuids="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/n;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mServiceData="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/n;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/n;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", mTxPowerLevel="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/pe/n;->e:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", mDeviceName="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/n;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", mManufacturerSpecificDataFixed="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/n;->h:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pe/n;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
