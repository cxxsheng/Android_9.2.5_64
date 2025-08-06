.class Lcom/tencent/tav/core/AssetImageGenerator$DefaultBitmapFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetImageGenerator$OutputBitmapFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultBitmapFactory"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetImageGenerator$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetImageGenerator$DefaultBitmapFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutputBitmap(II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
