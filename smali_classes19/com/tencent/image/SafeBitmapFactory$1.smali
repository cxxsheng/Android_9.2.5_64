.class Lcom/tencent/image/SafeBitmapFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image/SafeBitmapFactory;->regionDecodeData(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$canvas:Landroid/graphics/Canvas;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$dataSource:Ljava/lang/Object;

.field final synthetic val$fi:I

.field final synthetic val$fj:I

.field final synthetic val$fopts:Landroid/graphics/BitmapFactory$Options;

.field final synthetic val$perHeight:I

.field final synthetic val$perWidth:I


# direct methods
.method constructor <init>(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fopts:Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fj:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fi:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perHeight:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$dataSource:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$canvas:Landroid/graphics/Canvas;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    aput-object p6, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    aput-object p7, v2, p1

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    aput-object p8, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fopts:Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fj:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perWidth:I

    .line 30
    .line 31
    mul-int v5, v3, v4

    .line 32
    .line 33
    mul-int/2addr v5, v0

    .line 34
    iget v6, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fi:I

    .line 35
    .line 36
    iget v7, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perHeight:I

    .line 37
    .line 38
    mul-int v8, v6, v7

    .line 39
    .line 40
    mul-int/2addr v8, v0

    .line 41
    add-int/2addr v3, v1

    .line 42
    mul-int/2addr v3, v4

    .line 43
    mul-int/2addr v3, v0

    .line 44
    add-int/2addr v6, v1

    .line 45
    mul-int/2addr v6, v7

    .line 46
    mul-int/2addr v6, v0

    .line 47
    invoke-direct {v2, v5, v8, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$dataSource:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/image/SafeBitmapFactory;->access$000(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fopts:Landroid/graphics/BitmapFactory$Options;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$canvas:Landroid/graphics/Canvas;

    .line 63
    .line 64
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    :try_start_1
    iget-object v3, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$canvas:Landroid/graphics/Canvas;

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fj:I

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perWidth:I

    .line 70
    .line 71
    mul-int/2addr v4, v5

    .line 72
    int-to-float v4, v4

    .line 73
    iget v5, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$fi:I

    .line 74
    .line 75
    iget v6, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$perHeight:I

    .line 76
    .line 77
    mul-int/2addr v5, v6

    .line 78
    int-to-float v5, v5

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v3, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    iget-object v1, p0, Lcom/tencent/image/SafeBitmapFactory$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method
