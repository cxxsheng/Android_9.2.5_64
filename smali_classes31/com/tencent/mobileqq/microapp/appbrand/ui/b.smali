.class final Lcom/tencent/mobileqq/microapp/appbrand/ui/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->a:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->a:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 19
    .line 20
    iget-object v0, v0, LWallet/ApkgConfig;->icon_url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/a/c;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    const/high16 v2, 0x40800000    # 4.0f

    .line 43
    .line 44
    div-float/2addr v1, v2

    .line 45
    float-to-int v1, v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v2, v1}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v2, v1}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->a:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 69
    .line 70
    iget-object v3, v3, LWallet/ApkgConfig;->app_name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v3, v2}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/ui/b;->b:Lcom/tencent/mobileqq/microapp/appbrand/ui/AppBrandUI;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :cond_1
    return-void
.end method
