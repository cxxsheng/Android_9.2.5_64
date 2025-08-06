.class Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->i0(Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->e:I

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->f:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-static {v3, v4, v5}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->R(Landroid/graphics/BitmapFactory$Options;II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_0
    :cond_0
    :try_start_2
    array-length v4, v0

    .line 51
    invoke-static {v0, v2, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-object v0, v1

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->this$0:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->S(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
