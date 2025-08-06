.class Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onLoadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ShareProxyImpl"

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
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "shareNetworkPicMessage failed, because of picture downloadFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ShareProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->d:Landroid/app/Activity;

    .line 31
    .line 32
    const v3, 0x7f1246e3

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v0, v3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->d:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f071510

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 70
    .line 71
    iput-boolean v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1$a;->d:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5$1;->e:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;

    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->this$0:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$5;->e:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->d(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string/jumbo p1, "ShareProxyImpl"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "shareNetworkPicMessage failed, because of picture downloadFailed"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method
