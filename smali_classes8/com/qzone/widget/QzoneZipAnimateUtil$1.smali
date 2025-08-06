.class Lcom/qzone/widget/QzoneZipAnimateUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->h:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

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
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    iget-object v7, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->h:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 19
    .line 20
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$1;->h:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;->onResult(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
