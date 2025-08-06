.class Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "GdtSplashAdViewBuilder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "[decodeLogoBitmapAsync] context is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 19
    .line 20
    const-string/jumbo v4, "gdt_splash_qq_logo.png"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/high16 v6, 0x42800000    # 64.0f

    .line 28
    .line 29
    invoke-static {v6, v5}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/high16 v7, 0x41d00000    # 26.0f

    .line 38
    .line 39
    invoke-static {v7, v6}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/gdtad/splash/view/a;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3, v2}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->c(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;-><init>(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "finish to set entry static image"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    const/4 v3, 0x0

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
