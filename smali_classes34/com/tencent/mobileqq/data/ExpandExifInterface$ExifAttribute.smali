.class Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/ExpandExifInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExifAttribute"
.end annotation


# instance fields
.field public final bytes:[B

.field public final format:I

.field public final numberOfComponents:I


# direct methods
.method constructor <init>(II[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->format:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createByte(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v4, 0x31

    .line 22
    .line 23
    if-gt v2, v4, :cond_0

    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p0, v3

    .line 32
    int-to-byte p0, p0

    .line 33
    aput-byte p0, v2, v0

    .line 34
    .line 35
    new-instance p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 36
    .line 37
    invoke-direct {p0, v1, v1, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->a()Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 50
    .line 51
    array-length v2, p0

    .line 52
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static createDouble(DLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    .line 6
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createDouble([DLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createDouble([DLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/16 v1, 0xc

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-wide v3, p0, v2

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method public static createSLong(ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createSLong([ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createSLong([ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/16 v1, 0x9

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, p0, v2

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method public static createSRational(Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createSRational([Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createSRational([Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/16 v1, 0xa

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p0, v2

    .line 4
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method public static createString(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->a()Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    .line 26
    .line 27
    array-length v1, p0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v2, v1, p0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static createULong(JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    .line 6
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createULong([JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createULong([JLjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/4 v1, 0x4

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-wide v3, p0, v2

    long-to-int v3, v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method public static createURational(Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createURational([Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createURational([Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;Ljava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p0, v2

    .line 4
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    long-to-int v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method public static createUShort(ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->createUShort([ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    move-result-object p0

    return-object p0
.end method

.method public static createUShort([ILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    move-result-object v0

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v2, p0

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, p0, v2

    int-to-short v3, v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;-><init>(II[B)V

    return-object p1
.end method

.method private getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->setByteOrder(Ljava/nio/ByteOrder;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->format:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 21
    .line 22
    new-array p1, p1, [D

    .line 23
    .line 24
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readDouble()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    aput-wide v3, p1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p1

    .line 38
    :pswitch_1
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 39
    .line 40
    new-array p1, p1, [D

    .line 41
    .line 42
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 43
    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readFloat()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    aput-wide v3, p1, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object p1

    .line 57
    :pswitch_2
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 58
    .line 59
    new-array p1, p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 60
    .line 61
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 62
    .line 63
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v3, v3

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v5, v5

    .line 75
    new-instance v7, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 76
    .line 77
    invoke-direct {v7, v3, v4, v5, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    aput-object v7, p1, v2

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    return-object p1

    .line 86
    :pswitch_3
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 87
    .line 88
    new-array p1, p1, [I

    .line 89
    .line 90
    :goto_3
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 91
    .line 92
    if-ge v2, v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aput v3, p1, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    return-object p1

    .line 104
    :pswitch_4
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 105
    .line 106
    new-array p1, p1, [I

    .line 107
    .line 108
    :goto_4
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 109
    .line 110
    if-ge v2, v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readShort()S

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    aput v3, p1, v2

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    return-object p1

    .line 122
    :pswitch_5
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 123
    .line 124
    new-array p1, p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 125
    .line 126
    :goto_5
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 127
    .line 128
    if-ge v2, v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    new-instance v7, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 139
    .line 140
    invoke-direct {v7, v3, v4, v5, v6}, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;-><init>(JJ)V

    .line 141
    .line 142
    .line 143
    aput-object v7, p1, v2

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    return-object p1

    .line 149
    :pswitch_6
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 150
    .line 151
    new-array p1, p1, [J

    .line 152
    .line 153
    :goto_6
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 154
    .line 155
    if-ge v2, v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedInt()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    aput-wide v3, p1, v2

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    return-object p1

    .line 167
    :pswitch_7
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 168
    .line 169
    new-array p1, p1, [I

    .line 170
    .line 171
    :goto_7
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 172
    .line 173
    if-ge v2, v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ByteOrderAwarenessDataInputStream;->readUnsignedShort()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    aput v3, p1, v2

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    return-object p1

    .line 185
    :pswitch_8
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->b()[B

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    array-length v1, v1

    .line 192
    if-lt p1, v1, :cond_a

    .line 193
    .line 194
    move p1, v2

    .line 195
    :goto_8
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->b()[B

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    array-length v1, v1

    .line 200
    if-ge p1, v1, :cond_9

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 203
    .line 204
    aget-byte v1, v1, p1

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->b()[B

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    aget-byte v4, v4, p1

    .line 211
    .line 212
    if-eq v1, v4, :cond_8

    .line 213
    .line 214
    move v3, v2

    .line 215
    goto :goto_9

    .line 216
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    :goto_9
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->b()[B

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    array-length v2, p1

    .line 226
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    :goto_a
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 232
    .line 233
    if-ge v2, v1, :cond_d

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 236
    .line 237
    aget-byte v1, v1, v2

    .line 238
    .line 239
    if-nez v1, :cond_b

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_b
    const/16 v3, 0x20

    .line 243
    .line 244
    if-lt v1, v3, :cond_c

    .line 245
    .line 246
    int-to-char v1, v1

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    const/16 v1, 0x3f

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_d
    :goto_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 265
    .line 266
    array-length v1, p1

    .line 267
    if-ne v1, v3, :cond_e

    .line 268
    .line 269
    aget-byte v1, p1, v2

    .line 270
    .line 271
    if-ltz v1, :cond_e

    .line 272
    .line 273
    if-gt v1, v3, :cond_e

    .line 274
    .line 275
    new-instance p1, Ljava/lang/String;

    .line 276
    .line 277
    new-array v3, v3, [C

    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x30

    .line 280
    .line 281
    int-to-char v1, v1

    .line 282
    aput-char v1, v3, v2

    .line 283
    .line 284
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([C)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->a()Ljava/nio/charset/Charset;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :catch_0
    move-exception p1

    .line 299
    const-string/jumbo v1, "ExpandExifInterface"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "IOException occurred during reading a value"

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getDoubleValue(Ljava/nio/ByteOrder;)D
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    instance-of v0, p1, [J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "There are more than one component"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, [J

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    aget-wide v0, p1, v1

    .line 33
    .line 34
    long-to-double v0, v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    instance-of v0, p1, [I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, [I

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    aget p1, p1, v1

    .line 52
    .line 53
    int-to-double v0, p1

    .line 54
    return-wide v0

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    instance-of v0, p1, [D

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast p1, [D

    .line 66
    .line 67
    array-length v0, p1

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    aget-wide v0, p1, v1

    .line 71
    .line 72
    return-wide v0

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_6
    instance-of v0, p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    check-cast p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 84
    .line 85
    array-length v0, p1

    .line 86
    if-ne v0, v3, :cond_7

    .line 87
    .line 88
    aget-object p1, p1, v1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->calculate()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    return-wide v0

    .line 95
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 102
    .line 103
    const-string/jumbo v0, "Couldn\'t find a double value"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 111
    .line 112
    const-string/jumbo v0, "NULL can\'t be converted to a double value"

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public getIntValue(Ljava/nio/ByteOrder;)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, [J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "There are more than one component"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, [J

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    aget-wide v0, p1, v1

    .line 33
    .line 34
    long-to-int p1, v0

    .line 35
    return p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    instance-of v0, p1, [I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, [I

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    aget p1, p1, v1

    .line 52
    .line 53
    return p1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 61
    .line 62
    const-string/jumbo v0, "Couldn\'t find a integer value"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 70
    .line 71
    const-string/jumbo v0, "NULL can\'t be converted to a integer value"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    instance-of v2, p1, [J

    .line 22
    .line 23
    const-string/jumbo v3, ","

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    check-cast p1, [J

    .line 30
    .line 31
    :cond_2
    :goto_0
    array-length v0, p1

    .line 32
    if-ge v4, v0, :cond_3

    .line 33
    .line 34
    aget-wide v5, p1, v4

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    array-length v0, p1

    .line 42
    if-eq v4, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    instance-of v2, p1, [I

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    check-cast p1, [I

    .line 58
    .line 59
    :cond_5
    :goto_1
    array-length v0, p1

    .line 60
    if-ge v4, v0, :cond_6

    .line 61
    .line 62
    aget v0, p1, v4

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    array-length v0, p1

    .line 70
    if-eq v4, v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_7
    instance-of v2, p1, [D

    .line 82
    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    check-cast p1, [D

    .line 86
    .line 87
    :cond_8
    :goto_2
    array-length v0, p1

    .line 88
    if-ge v4, v0, :cond_9

    .line 89
    .line 90
    aget-wide v5, p1, v4

    .line 91
    .line 92
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    array-length v0, p1

    .line 98
    if-eq v4, v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_a
    instance-of v2, p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 110
    .line 111
    if-eqz v2, :cond_d

    .line 112
    .line 113
    check-cast p1, [Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;

    .line 114
    .line 115
    :cond_b
    :goto_3
    array-length v0, p1

    .line 116
    if-ge v4, v0, :cond_c

    .line 117
    .line 118
    aget-object v0, p1, v4

    .line 119
    .line 120
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->numerator:J

    .line 121
    .line 122
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x2f

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    aget-object v0, p1, v4

    .line 131
    .line 132
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/ExpandExifInterface$Rational;->denominator:J

    .line 133
    .line 134
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    array-length v0, p1

    .line 140
    if-eq v4, v0, :cond_b

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_d
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->c()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->format:I

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->numberOfComponents:I

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/data/ExpandExifInterface;->d()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->format:I

    .line 17
    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", data length:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ExpandExifInterface$ExifAttribute;->bytes:[B

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ")"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
