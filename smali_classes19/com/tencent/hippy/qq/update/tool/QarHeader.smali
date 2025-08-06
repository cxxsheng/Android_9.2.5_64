.class public Lcom/tencent/hippy/qq/update/tool/QarHeader;
.super Lcom/tencent/hippy/qq/update/tool/QIO;
.source "P"


# static fields
.field public static final QAR_VERSION:I = 0x1


# instance fields
.field public final QAR_MARK:I

.field private countEx:I

.field private exs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation
.end field

.field private hasEx:I

.field public qarMark:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QIO;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x12d13b

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->QAR_MARK:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public isQBDAvabile()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->qarMark:I

    .line 2
    .line 3
    const v1, 0x12d13b

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public md5Header(Ljava/security/MessageDigest;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0x12d13b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->countEx:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5Int(Ljava/security/MessageDigest;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->md5Ex(Ljava/security/MessageDigest;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public readHeader(Ljava/io/BufferedInputStream;)Lcom/tencent/hippy/qq/update/tool/QarHeader;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->qarMark:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readInt(Ljava/io/InputStream;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->countEx:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget v1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->countEx:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->setEx(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object p0
.end method

.method public setExtensionFileds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 18
    .line 19
    :goto_1
    return-void
.end method

.method public setHeader(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 2
    .line 3
    return-void
.end method

.method public writeHeader(Ljava/io/BufferedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0x12d13b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->version:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->hasEx:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->countEx:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeInt(Ljava/io/OutputStream;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHeader;->exs:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->writeEx(Ljava/io/OutputStream;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
