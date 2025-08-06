.class public Lcom/tencent/component/media/image/IBitmapFactory$DefaultBitmapFactory;
.super Lcom/tencent/component/media/image/IBitmapFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/IBitmapFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultBitmapFactory"
.end annotation


# instance fields
.field mDecoder:Lcom/tencent/component/media/image/IDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/IDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/IBitmapFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/IBitmapFactory$DefaultBitmapFactory;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
