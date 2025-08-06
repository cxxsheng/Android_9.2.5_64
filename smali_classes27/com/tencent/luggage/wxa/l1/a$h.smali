.class public Lcom/tencent/luggage/wxa/l1/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/l1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a$h;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/a$h;Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/a$h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 16
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 77
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 78
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 79
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, ""

    const/4 v2, 0x1

    invoke-interface {p1, v1, p2, v2, v0}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    .line 80
    sget-object p2, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne p1, p2, :cond_1

    .line 81
    iget-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->y(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;Z)Z

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/se/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/se/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/se/c;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p4

    .line 50
    iget-object v2, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/se/c;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [I

    .line 51
    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Ljava/lang/String;[I)V

    aget v2, v3, v2

    int-to-double v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    .line 53
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x1

    aget v6, v3, v6

    const/4 v7, 0x2

    aget v3, v3, v7

    move v8, v2

    move v12, v3

    move-wide v9, v4

    move v11, v6

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    move v8, v2

    move v11, v8

    move v12, v11

    move-wide v9, v3

    .line 54
    :goto_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/se/c;

    move-result-object v3

    iget-object v2, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 55
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->E(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v4, p1

    move-object v5, p2

    .line 56
    invoke-interface/range {v3 .. v12}, Lcom/tencent/luggage/wxa/se/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJII)V

    .line 57
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->r(Lcom/tencent/luggage/wxa/l1/a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->u(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const-string/jumbo v2, "record file not exist"

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->v(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 43
    invoke-static {v2}, Lcom/tencent/luggage/wxa/l1/a;->x(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 44
    invoke-static {v3}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/l1/d;->a()I

    move-result v3

    .line 45
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/l1/a;->u(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->u(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;[I)V
    .locals 8

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    if-eqz p2, :cond_6

    .line 58
    array-length v1, p2

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto/16 :goto_5

    .line 59
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string/jumbo p1, "getInfoFromMetaData file isn\'t exist, filename: %s"

    .line 60
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 61
    :try_start_0
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    invoke-virtual {v5, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    .line 63
    invoke-virtual {v5, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    aput p1, p2, v3

    const/16 p1, 0x18

    .line 64
    invoke-virtual {v5, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    const/16 v4, 0x5a

    const/16 v6, 0x12

    const/16 v7, 0x13

    if-eq p1, v4, :cond_3

    const/16 v4, 0x10e

    if-ne p1, v4, :cond_2

    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    aput p1, p2, v2

    .line 66
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    aput p1, p2, v1

    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v5, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    aput p1, p2, v2

    .line 68
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result p1

    aput p1, p2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v4, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_2
    :try_start_3
    const-string/jumbo v5, "getInfoFromMetaData failed"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v3

    .line 70
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    aput v3, p2, v3

    .line 72
    aput v3, p2, v2

    .line 73
    aput v3, p2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_4

    .line 74
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v4, :cond_5

    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 75
    :catch_3
    :cond_5
    throw p1

    :cond_6
    :goto_5
    const-string/jumbo p1, "getInfoFromMetaData with a array length less than 3"

    .line 76
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 5

    const-string/jumbo v0, "startRecord."

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->c()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->o(Lcom/tencent/luggage/wxa/l1/a;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f122121

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string/jumbo p1, "no micro phone permission"

    .line 22
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "permission"

    .line 23
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;)V

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->e(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const-string/jumbo p1, "startRecord is recording!!"

    .line 25
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "is recording"

    .line 26
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    if-nez v4, :cond_2

    const-string/jumbo p1, "startRecord err, isn\'t init done"

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "camera has not been initialized"

    .line 29
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;)V

    return-void

    .line 30
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/l1/d;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->b(Lcom/tencent/luggage/wxa/l1/a;J)J

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;I)I

    const/4 p1, 0x0

    const-string/jumbo v0, ""

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->r(Lcom/tencent/luggage/wxa/l1/a;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "startRecord fail !!"

    .line 35
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "startRecord fail"

    .line 36
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a([BII)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->h(Lcom/tencent/luggage/wxa/l1/a;)Z

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/l1/a;->b(Lcom/tencent/luggage/wxa/l1/a;I)I

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;I)I

    const-string/jumbo v3, "normal"

    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/l1/a;->n(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x2c

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "low"

    .line 12
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/l1/a;->n(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x19

    goto :goto_0

    :cond_1
    const/16 v3, 0x5a

    .line 13
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p1, v3, v4, p2, v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z

    const-string/jumbo p1, "bitmap filelen %s"

    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "error for saveBitmapToImage %s"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method public b()V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->q(Lcom/tencent/luggage/wxa/l1/a;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    sub-long/2addr v2, v0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const-string/jumbo v0, "MicroMsg.AppBrandCameraView"

    const-string/jumbo v1, "stopRecord in %d ms later"

    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/l1/a$h$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l1/a$h$d;-><init>(Lcom/tencent/luggage/wxa/l1/a$h;)V

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l1/a$h;->c()V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$h$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h$c;-><init>(Lcom/tencent/luggage/wxa/l1/a$h;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public b(Z)V
    .locals 6

    const-string/jumbo v0, "takePicture."

    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "recordView is null"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->e(Lcom/tencent/luggage/wxa/l1/a;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string/jumbo p1, "takePicture is recording!!"

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->i(Lcom/tencent/luggage/wxa/l1/a;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->j(Lcom/tencent/luggage/wxa/l1/a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/l1/a;->c0:Z

    if-nez v2, :cond_3

    const-string/jumbo p1, "takePicture err, isn\'t init done"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const/4 v0, 0x0

    const-string/jumbo v1, "camera has not been initialized"

    const/4 v2, -0x1

    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;J)J

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->b(Lcom/tencent/luggage/wxa/l1/a;Z)Z

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;I)I

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$h$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/l1/a$h$a;-><init>(Lcom/tencent/luggage/wxa/l1/a$h;Z)V

    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->d(Lcom/tencent/luggage/wxa/l1/a;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "on"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$e;Z)V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p1, "not the right time to take picture."

    .line 17
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    const-string/jumbo v0, "stopRecord"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandCameraView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "recordView is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "camera is null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, v3, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->e(Lcom/tencent/luggage/wxa/l1/a;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v0, v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "stopRecord is not recording!!"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "is not recording"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v0, v3, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->s(Lcom/tencent/luggage/wxa/l1/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "recordView is IsStopping"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "is stopping"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v0, v3, v3}, Lcom/tencent/luggage/wxa/l1/a$h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l1/a;->c(Lcom/tencent/luggage/wxa/l1/a;Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$h;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->F(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/l1/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/luggage/wxa/l1/a$h$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/l1/a$h$b;-><init>(Lcom/tencent/luggage/wxa/l1/a$h;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/l1/d;->a(Lcom/tencent/luggage/wxa/l1/d$f;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
