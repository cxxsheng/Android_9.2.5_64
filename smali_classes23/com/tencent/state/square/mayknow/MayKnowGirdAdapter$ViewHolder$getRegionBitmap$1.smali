.class final Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder;->getRegionBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $path:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;->$path:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;->$path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1$1;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 8
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 9
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 10
    iget-object v2, p0, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;->$path:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v2

    int-to-double v3, v1

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v5, v3

    double-to-int v1, v5

    const-wide v5, 0x3f86872b020c49baL    # 0.011

    mul-double/2addr v3, v5

    double-to-int v3, v3

    sub-int v4, v1, v3

    int-to-float v4, v4

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int v4, v0, v4

    .line 11
    div-int/lit8 v4, v4, 0x2

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    sub-int/2addr v0, v4

    invoke-direct {v5, v4, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    invoke-virtual {v2, v5, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1$2;

    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1$2;-><init>(Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter$ViewHolder$getRegionBitmap$1;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
