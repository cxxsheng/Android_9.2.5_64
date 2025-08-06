.class public final Lcom/tencent/luggage/wxa/q3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qa/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q3/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/ParcelFileDescriptor;[B)V
    .locals 1

    .line 29
    :try_start_0
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string/jumbo p0, "MicroMsg.XIPC.MMProtoBufTransfer"

    const-string/jumbo v0, "writeToParcel by ParcelFileDescriptor get exception %s"

    .line 33
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static b()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method public static c()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q3/a$a;->a()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "__KEY_PARCEL_DESCRIPTOR_PLACEHOLDER__"

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const-string/jumbo v5, "MicroMsg.XIPC.MMProtoBufTransfer"

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gtz v1, :cond_1

    return-object v2

    .line 39
    :cond_1
    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    if-nez p1, :cond_2

    return-object v2

    .line 40
    :cond_2
    :try_start_0
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v3, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    new-array p1, v1, [B

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_4

    sub-int v8, v1, v7

    .line 42
    invoke-virtual {v3, p1, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_3

    const-string/jumbo p1, "readFromParcel: unexpected end of stream (expected %d, actual %d)"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v5, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :cond_3
    add-int/2addr v7, v8

    goto :goto_0

    .line 45
    :cond_4
    :try_start_3
    sget-boolean v8, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v8, :cond_5

    .line 46
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/fr/a;->a(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    .line 48
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v6

    const-string/jumbo p1, "readFromParcel by ParcelFileDescriptor get exception %s"

    .line 49
    invoke-static {v5, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 50
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/q3/a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p1

    const/high16 v3, 0x100000

    .line 52
    :try_start_7
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;)[B

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v7, :cond_9

    :try_start_8
    const-string/jumbo v0, "readFromParcel, NULL bytes, gProtoBufXProcessStore[%s]"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v6

    .line 53
    invoke-static {v5, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 54
    :try_start_9
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    .line 55
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_8

    array-length v0, v7

    if-lt v0, v3, :cond_8

    .line 56
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->m()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :cond_8
    return-object v2

    :catchall_3
    move-exception v0

    goto :goto_2

    .line 57
    :cond_9
    :try_start_a
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    .line 58
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v1, :cond_a

    array-length v1, v7

    if-lt v1, v3, :cond_b

    .line 59
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->m()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :cond_b
    move-object p1, v7

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v7, v2

    :goto_2
    :try_start_b
    const-string/jumbo v4, "readFromParcel"

    new-array v6, v6, [Ljava/lang/Object;

    .line 60
    invoke-static {v5, v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 61
    :try_start_c
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    .line 62
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_c

    if-eqz v7, :cond_d

    array-length v0, v7

    if-lt v0, v3, :cond_d

    .line 63
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->m()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :cond_d
    return-object v2

    :catchall_7
    move-exception v0

    .line 64
    :try_start_d
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->g(Ljava/lang/String;)V

    .line 65
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v1, :cond_e

    if-eqz v7, :cond_f

    array-length v1, v7

    if-lt v1, v3, :cond_f

    .line 66
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->m()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 67
    :catchall_8
    :cond_f
    throw v0

    .line 68
    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 69
    new-array v1, v1, [B

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    move-object p1, v1

    .line 71
    :goto_3
    :try_start_e
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joor/Reflect;->create()Lorg/joor/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/gn/b;

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object v2, v0

    goto :goto_4

    :catchall_9
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v6

    const-string/jumbo p1, "readFromParcel, e = %s"

    .line 73
    invoke-static {v5, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-object v2
.end method

.method public a(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 11

    const-string/jumbo v0, ""

    const-string/jumbo v1, "MicroMsg.XIPC.MMProtoBufTransfer"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 5
    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/tencent/luggage/wxa/gn/b;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const-string/jumbo v3, "writeToParcel, e = %s"

    .line 8
    invoke-static {v1, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v5, [B

    .line 9
    :goto_0
    array-length v6, v3

    const v7, 0x19000

    if-gt v6, v7, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/q3/a;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    array-length v6, v3

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v6, :cond_3

    .line 10
    :try_start_1
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    .line 11
    aget-object v8, v6, v5

    .line 12
    aget-object v6, v6, v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v6, v2

    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lrd1/a;

    invoke-direct {v0, v6, v3}, Lrd1/a;-><init>(Landroid/os/ParcelFileDescriptor;[B)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    const-string/jumbo p1, "__KEY_PARCEL_DESCRIPTOR_PLACEHOLDER__"

    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    array-length p1, v3

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    invoke-virtual {p2, v8, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    .line 17
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/q3/a;->c()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v6

    .line 18
    array-length v8, v3

    if-gt v8, v7, :cond_4

    invoke-static {}, Lcom/tencent/luggage/wxa/q3/a;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    array-length v7, v3

    if-lez v7, :cond_6

    :cond_4
    if-eqz v6, :cond_6

    .line 19
    :try_start_2
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/un/f0;->l()J

    move-result-wide v7

    const-wide/32 v9, 0x1400000

    cmp-long v9, v7, v9

    if-ltz v9, :cond_5

    const-string/jumbo p1, "mmkv totalSize[%d] too large, skip use mmkv"

    new-array v0, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v5

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    aput-object p1, v7, v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v7, v0

    const-string/jumbo p1, "$"

    invoke-static {v7, p1}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {v6, p1, v3}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;[B)Z

    .line 23
    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string/jumbo v4, "encode bytes to mmkv"

    .line 25
    invoke-static {v1, p1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    move v4, v5

    :goto_5
    if-nez v4, :cond_7

    .line 26
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    array-length p1, v3

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_7
    :goto_6
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    instance-of p1, p1, Lcom/tencent/luggage/wxa/gn/b;

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.luggage.login.account.tdi.ipc.MMProtoBufTransfer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
