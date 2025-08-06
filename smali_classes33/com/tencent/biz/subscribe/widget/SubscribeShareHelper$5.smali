.class Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->d:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lq70/b;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "GET"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-int v3, v1, v2

    .line 51
    .line 52
    const/16 v4, 0x1f40

    .line 53
    .line 54
    if-le v3, v4, :cond_1

    .line 55
    .line 56
    const-wide v4, 0x40bf400000000000L    # 8000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    int-to-double v6, v3

    .line 62
    div-double/2addr v4, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    int-to-double v5, v1

    .line 68
    mul-double/2addr v5, v3

    .line 69
    double-to-int v1, v5

    .line 70
    int-to-double v5, v2

    .line 71
    mul-double/2addr v5, v3

    .line 72
    double-to-int v2, v5

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->d:Ljava/util/Map;

    .line 83
    .line 84
    const-string/jumbo v2, "image"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;->e:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
