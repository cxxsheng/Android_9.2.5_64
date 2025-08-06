.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Ldw/a;

.field final synthetic f:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;Landroid/graphics/drawable/Drawable;Ldw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->f:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->e:Ldw/a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->e:Ldw/a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1$1;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/av/utils/api/IUIToolsApi;->handleBitmapToGaussianBg(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
