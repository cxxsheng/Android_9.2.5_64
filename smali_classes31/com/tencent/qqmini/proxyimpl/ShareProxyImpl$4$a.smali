.class Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "startShareToWeChat. onLoadCanceled get an exception when handling URLbmp:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AppBrandRuntime"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "startShareToWeChat. onLoadFialed when handling URLbmp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AppBrandRuntime"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->a:Landroid/app/Activity;

    .line 18
    .line 19
    iget v3, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->d:I

    .line 20
    .line 21
    iget-object v4, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "startShareToWeChat. onLoadProgressed get an exception when handling URLbmp:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AppBrandRuntime"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget v3, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->d:I

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
