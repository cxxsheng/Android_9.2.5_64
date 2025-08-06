.class public Lcom/tencent/luggage/wxa/aa/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:D

.field public H:D

.field public I:D

.field public a:Landroidx/exifinterface/media/ExifInterface;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:S

.field public f:S

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:D

.field public n:D

.field public o:S

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:D

.field public w:B

.field public x:S

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->G:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->H:D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->I:D

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aa/d;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/aa/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aa/d;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/aa/d;->b(Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->getRotationDegrees()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->e:S

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x10e

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0

    :cond_3
    const/16 v0, 0xb4

    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 6

    const-string/jumbo v0, "MicroMsg.Exif"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 2
    new-instance v3, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v3, v2}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    iput-object v3, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aa/d;->b()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v1

    :catchall_0
    move-exception v3

    :try_start_1
    const-string/jumbo v4, "Cannot read EXIF from file \'%s\': %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v5, v1

    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    const/4 p1, -0x1

    return p1

    :catch_0
    move-exception p1

    :try_start_2
    const-string/jumbo v3, "parseFromFile"

    new-array v4, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v1

    :catchall_1
    move-exception p1

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 9
    throw p1
.end method

.method public final b()V
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "ImageDescription"

    .line 11
    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->b:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Make"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->c:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Model"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->d:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Orientation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->e:S

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "BitsPerSample"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->f:S

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Software"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->g:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "DateTime"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->h:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "DateTimeOriginal"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->i:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "DateTimeDigitized"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->j:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "SubSecTimeOriginal"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->k:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Copyright"

    invoke-virtual {v0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->l:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "ExposureTime"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->m:D

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "FNumber"

    invoke-virtual {v0, v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->n:D

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "ISOSpeedRatings"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->o:S

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "BrightnessValue"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->p:D

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "ApertureValue"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->q:D

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "MaxApertureValue"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->r:D

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "ExposureBiasValue"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->t:D

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "SubjectDistance"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->u:D

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "ShutterSpeedValue"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->s:D

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "FocalLength"

    invoke-virtual {v0, v5, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/luggage/wxa/aa/d;->v:D

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "MeteringMode"

    invoke-virtual {v0, v5, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->x:S

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "WhiteBalance"

    invoke-virtual {v0, v5, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->y:I

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v5, "LensModel"

    invoke-virtual {v0, v5}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->z:Ljava/lang/String;

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/tencent/luggage/wxa/aa/d;->o:S

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "Flash"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/tencent/luggage/wxa/aa/d;->w:B

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "ImageWidth"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->C:I

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "ImageLength"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->D:I

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "XResolution"

    const/16 v5, 0x48

    invoke-virtual {v0, v1, v5}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->A:I

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "YResolution"

    invoke-virtual {v0, v1, v5}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->B:I

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "FileSource"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->E:I

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    const-string/jumbo v1, "SceneType"

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/aa/d;->F:I

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {v0}, Landroidx/exifinterface/media/ExifInterface;->getLatLong()[D

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    aget-wide v1, v0, v2

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/aa/d;->G:D

    const/4 v1, 0x1

    .line 45
    aget-wide v1, v0, v1

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/aa/d;->H:D

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aa/d;->a:Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {v0, v3, v4}, Landroidx/exifinterface/media/ExifInterface;->getAltitude(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/d;->I:D

    return-void
.end method
