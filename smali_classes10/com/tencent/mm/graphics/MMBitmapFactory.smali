.class public abstract Lcom/tencent/mm/graphics/MMBitmapFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/graphics/MMBitmapFactory$a;,
        Lcom/tencent/mm/graphics/MMBitmapFactory$b;,
        Lcom/tencent/mm/graphics/MMBitmapFactory$Options;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 6
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/mm/graphics/MMBitmapFactory$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->setNativeLibraryLoader(Lcom/tencent/mm/graphics/MMBitmapFactory$a;)V

    return-void
.end method
