.class Lcom/tencent/mobileqq/util/ScreenShotUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil;->f(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Landroid/graphics/Canvas;

.field final synthetic f:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

.field final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/WebView;Landroid/graphics/Canvas;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->e:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->f:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->h:Landroid/graphics/Bitmap;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "ScreenShotUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->e:Landroid/graphics/Canvas;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {v2, v3, v4, v4}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotWholePage(Landroid/graphics/Canvas;ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->f:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->h:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->c(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;

    .line 30
    .line 31
    invoke-direct {v4, p0, v2}, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;-><init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$2;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string/jumbo v2, "snapshotWholePage out of memory "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->h:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$3;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$3;-><init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "snapshotWholePage error : "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$2;

    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$2;-><init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$2;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
