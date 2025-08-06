.class public Lcom/tencent/tinker/ziputils/ziputil/a;
.super Ljava/util/zip/DeflaterOutputStream;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final L:[B

.field private static final M:[B


# instance fields
.field private final C:Ljava/util/zip/CRC32;

.field private D:J

.field private E:I

.field private F:I

.field private G:[B

.field private H:Z

.field private I:Z

.field private final J:I

.field private K:I

.field private d:[B

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Ljava/io/ByteArrayOutputStream;

.field private m:Ljava/util/zip/ZipEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x48f9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/tinker/ziputils/ziputil/a;->L:[B

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    aput-byte v0, v1, v0

    .line 32
    .line 33
    sput-object v1, Lcom/tencent/tinker/ziputils/ziputil/a;->M:[B

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 3

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;-><init>(Ljava/io/OutputStream;I)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-direct {p0, p1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/tinker/ziputils/ziputil/a;->L:[B

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->d:[B

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    const/16 p1, 0x8

    .line 5
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->f:I

    .line 6
    iput v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->h:I

    .line 7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 8
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->H:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->I:Z

    .line 13
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 14
    iput p2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->J:I

    return-void
.end method

.method private a(III)V
    .locals 3

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-gt p2, p1, :cond_0

    .line 6
    .line 7
    sub-int v0, p1, p2

    .line 8
    .line 9
    if-lt v0, p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "length="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "; regionStart="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "; regionLength="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string/jumbo v1, "Stream is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private f(Ljava/util/zip/ZipEntry;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->J:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    rem-int/2addr p2, p1

    .line 13
    sub-int p2, p1, p2

    .line 14
    .line 15
    rem-int/2addr p2, p1

    .line 16
    return p2

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private g(Ljava/io/OutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    move p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return-void
.end method

.method private i(Ljava/io/OutputStream;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long/2addr v0, p2

    .line 4
    long-to-int v0, v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    shr-long v0, p2, v0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    shr-long v0, p2, v0

    .line 21
    .line 22
    long-to-int v0, v0

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    shr-long v0, p2, v0

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 36
    .line 37
    .line 38
    return-wide p2
.end method

.method private j(Ljava/io/OutputStream;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    and-int/lit16 v0, p2, 0xff

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    shr-int/lit8 v0, p2, 0x8

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    return p2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "value "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, " is too large for type \'short\'."

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->I:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->finish()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->I:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public e()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-super {p0}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-wide v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 73
    .line 74
    const-string/jumbo v1, "Size mismatch"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    new-instance v0, Ljava/util/zip/ZipException;

    .line 82
    .line 83
    const-string/jumbo v1, "CRC mismatch"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 99
    .line 100
    const-wide/32 v2, 0x8074b50

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 129
    .line 130
    iget-object v2, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getTotalOut()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-virtual {v0, v2, v3}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 152
    .line 153
    iget-object v2, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getTotalIn()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-long v2, v2

    .line 160
    invoke-virtual {v0, v2, v3}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x2e

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/16 v0, 0x1e

    .line 178
    .line 179
    :goto_1
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x0

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    move v2, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move v2, v1

    .line 191
    :goto_2
    or-int/lit16 v2, v2, 0x800

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    const-wide/32 v5, 0x2014b50    # 1.6619997E-316

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    const/16 v5, 0x14

    .line 204
    .line 205
    invoke-direct {p0, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 209
    .line 210
    invoke-direct {p0, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 214
    .line 215
    invoke-direct {p0, v4, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 219
    .line 220
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {p0, v2, v4}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 230
    .line 231
    invoke-direct {p0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    const/16 v4, 0x21

    .line 237
    .line 238
    invoke-direct {p0, v2, v4}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v2, v1, :cond_8

    .line 259
    .line 260
    int-to-long v0, v0

    .line 261
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 262
    .line 263
    iget-object v4, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->getTotalOut()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    add-long/2addr v0, v4

    .line 275
    long-to-int v0, v0

    .line 276
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 277
    .line 278
    iget-object v2, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getTotalIn()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    int-to-long v4, v2

    .line 285
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    int-to-long v0, v0

    .line 290
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 291
    .line 292
    iget-wide v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    .line 293
    .line 294
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    add-long/2addr v0, v4

    .line 299
    long-to-int v0, v0

    .line 300
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 301
    .line 302
    iget-wide v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    .line 303
    .line 304
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 308
    .line 309
    iget v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->F:I

    .line 310
    .line 311
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int/2addr v0, v1

    .line 316
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_9

    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    array-length v2, v2

    .line 333
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    add-int/2addr v0, v1

    .line 338
    goto :goto_4

    .line 339
    :cond_9
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 340
    .line 341
    invoke-direct {p0, v1, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 342
    .line 343
    .line 344
    :goto_4
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Lcom/tencent/tinker/ziputils/ziputil/a;->L:[B

    .line 351
    .line 352
    if-eqz v1, :cond_a

    .line 353
    .line 354
    const-string/jumbo v2, "UTF-8"

    .line 355
    .line 356
    .line 357
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_a
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 366
    .line 367
    array-length v4, v2

    .line 368
    invoke-direct {p0, v1, v4}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 372
    .line 373
    invoke-direct {p0, v1, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 374
    .line 375
    .line 376
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 377
    .line 378
    invoke-direct {p0, v1, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 382
    .line 383
    const-wide/16 v4, 0x0

    .line 384
    .line 385
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 389
    .line 390
    iget v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 391
    .line 392
    int-to-long v6, v6

    .line 393
    invoke-direct {p0, v1, v6, v7}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 397
    .line 398
    iget-object v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->G:[B

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->G:[B

    .line 405
    .line 406
    iget-object v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-eqz v6, :cond_b

    .line 413
    .line 414
    iget-object v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 415
    .line 416
    iget-object v7, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 423
    .line 424
    .line 425
    :cond_b
    iget v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 426
    .line 427
    iget v7, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 428
    .line 429
    add-int/2addr v0, v7

    .line 430
    add-int/2addr v6, v0

    .line 431
    iput v6, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 432
    .line 433
    iput v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 434
    .line 435
    array-length v0, v2

    .line 436
    if-lez v0, :cond_c

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 441
    .line 442
    .line 443
    :cond_c
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 444
    .line 445
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 448
    .line 449
    .line 450
    iput-wide v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    .line 451
    .line 452
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public finish()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->d()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->H:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    const-wide/32 v2, 0x6054b50

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    int-to-long v2, v0

    .line 89
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 97
    .line 98
    add-int/2addr v1, v2

    .line 99
    int-to-long v1, v1

    .line 100
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->d:[B

    .line 106
    .line 107
    array-length v1, v1

    .line 108
    invoke-direct {p0, v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->d:[B

    .line 112
    .line 113
    array-length v1, v0

    .line 114
    if-lez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 122
    .line 123
    iget-object v1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->i:Ljava/io/ByteArrayOutputStream;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->H:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    new-instance v0, Ljava/util/zip/ZipException;

    .line 136
    .line 137
    const-string/jumbo v1, "No entries"

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public h(Ljava/util/zip/ZipEntry;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->f:I

    .line 31
    .line 32
    :cond_2
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    if-nez v0, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v3, v3, v1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v3, v1

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long v3, v3, v1

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    cmp-long v3, v3, v1

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmp-long v3, v3, v5

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    new-instance p1, Ljava/util/zip/ZipException;

    .line 97
    .line 98
    const-string/jumbo v0, "STORED entry size/compressed size mismatch"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    new-instance p1, Ljava/util/zip/ZipException;

    .line 106
    .line 107
    const-string/jumbo v0, "STORED entry missing size"

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    .line 115
    .line 116
    const-string/jumbo v0, "STORED entry missing CRC"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/a;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_11

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const v4, 0xffff

    .line 145
    .line 146
    .line 147
    if-eq v3, v4, :cond_10

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v5, "UTF-8"

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->G:[B

    .line 165
    .line 166
    array-length v3, v3

    .line 167
    iput v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->F:I

    .line 168
    .line 169
    if-gt v3, v4, :cond_f

    .line 170
    .line 171
    iget-object v3, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->h:I

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->e:Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    move v3, p1

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    const/16 v3, 0x8

    .line 198
    .line 199
    :goto_2
    or-int/lit16 v3, v3, 0x800

    .line 200
    .line 201
    iget-object v4, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 202
    .line 203
    const-wide/32 v5, 0x4034b50

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 210
    .line 211
    const/16 v5, 0x14

    .line 212
    .line 213
    invoke-direct {p0, v4, v5}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 217
    .line 218
    invoke-direct {p0, v4, v3}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 222
    .line 223
    invoke-direct {p0, v3, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    cmp-long v1, v3, v1

    .line 233
    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-virtual {v1, v2, v3}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 243
    .line 244
    .line 245
    :cond_a
    iget-object v1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 246
    .line 247
    invoke-direct {p0, v1, p1}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 251
    .line 252
    const/16 v2, 0x21

    .line 253
    .line 254
    invoke-direct {p0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 255
    .line 256
    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 294
    .line 295
    const-wide/16 v1, 0x0

    .line 296
    .line 297
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 301
    .line 302
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 306
    .line 307
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/a;->i(Ljava/io/OutputStream;J)J

    .line 308
    .line 309
    .line 310
    :goto_3
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 311
    .line 312
    iget v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->F:I

    .line 313
    .line 314
    invoke-direct {p0, v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 315
    .line 316
    .line 317
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->E:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1e

    .line 320
    .line 321
    iget v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->F:I

    .line 322
    .line 323
    add-int/2addr v0, v1

    .line 324
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    array-length p1, p1

    .line 339
    :cond_c
    add-int/2addr v0, p1

    .line 340
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 341
    .line 342
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;->f(Ljava/util/zip/ZipEntry;I)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    iget-object p1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    array-length v0, v0

    .line 365
    iget v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 366
    .line 367
    add-int/2addr v0, v1

    .line 368
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    iget-object p1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 373
    .line 374
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 375
    .line 376
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;->j(Ljava/io/OutputStream;I)I

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object p1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->G:[B

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-eqz p1, :cond_e

    .line 393
    .line 394
    iget-object p1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 403
    .line 404
    .line 405
    :cond_e
    iget-object p1, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    .line 406
    .line 407
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->K:I

    .line 408
    .line 409
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/a;->g(Ljava/io/OutputStream;I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, "Name too long: "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget v1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->F:I

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v1, " UTF-8 bytes"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_10
    new-instance p1, Ljava/util/zip/ZipException;

    .line 446
    .line 447
    const-string/jumbo v0, "Too many entries for the zip file format\'s 16-bit entry count"

    .line 448
    .line 449
    .line 450
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p1

    .line 454
    :cond_11
    new-instance v0, Ljava/util/zip/ZipException;

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v2, "Entry already exists: "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->M:[B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x0

    .line 2
    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tinker/ziputils/ziputil/a;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/tinker/ziputils/ziputil/a;->a(III)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->m:Ljava/util/zip/ZipEntry;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->C:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 10
    iget-wide p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/tinker/ziputils/ziputil/a;->D:J

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string/jumbo p2, "No active entry"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
