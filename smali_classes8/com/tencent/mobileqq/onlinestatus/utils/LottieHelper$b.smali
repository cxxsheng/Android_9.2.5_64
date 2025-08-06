.class Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->e:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->e(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->d(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->f(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/LottieImageAsset;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieImageAsset;->getFileName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object p0, v0

    .line 52
    :goto_0
    :try_start_3
    const-string/jumbo p2, "onlinestate.LottieHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "fetchBitmap error "

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {p2, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    :cond_0
    return-object v0

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 72
    .line 73
    .line 74
    :catch_2
    :cond_1
    throw p1
.end method

.method private static synthetic e(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;->onLoad(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic f(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "setComposition cost "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v3, v1

    .line 29
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ms path: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "onlinestate.LottieHelper"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    new-instance p0, Lcom/tencent/mobileqq/onlinestatus/utils/o;

    .line 58
    .line 59
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/onlinestatus/utils/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/utils/p;

    .line 70
    .line 71
    invoke-direct {p1, p5, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/p;-><init>(Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "onlinestate.LottieHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCompositionLoaded, fail"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->b:I

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$b;->e:Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/utils/n;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/utils/n;-><init>(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
