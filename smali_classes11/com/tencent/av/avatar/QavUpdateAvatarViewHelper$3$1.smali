.class Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Ldw/a;

.field final synthetic f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;


# direct methods
.method constructor <init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;Landroid/graphics/drawable/Drawable;Ldw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->e:Ldw/a;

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
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->d:Landroid/graphics/drawable/Drawable;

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
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->f:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->e:Ldw/a;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;->d:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1$1;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3$1;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/av/utils/api/IUIToolsApi;->handleBitmapToGaussianBg(Lcom/tencent/qphone/base/util/BaseApplication;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
