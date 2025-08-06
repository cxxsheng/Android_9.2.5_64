.class final Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Simple8BitChar"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;",
        ">;"
    }
.end annotation


# instance fields
.field public final code:B

.field public final unicode:C


# direct methods
.method constructor <init>(BC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->code:B

    .line 5
    .line 6
    iput-char p2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;)I
    .locals 1

    .line 2
    iget-char v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    iget-char p1, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->compareTo(Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;

    .line 7
    .line 8
    iget-char v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    .line 9
    .line 10
    iget-char v2, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-byte v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->code:B

    .line 15
    .line 16
    iget-byte p1, p1, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->code:B

    .line 17
    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    .line 2
    .line 3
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
    const-string/jumbo v1, "0x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v1, 0xffff

    .line 13
    .line 14
    .line 15
    iget-char v2, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->unicode:C

    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "->0x"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-byte v1, p0, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/Simple8BitZipEncoding$Simple8BitChar;->code:B

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
