.class Lcom/qzone/widget/QzoneZipAnimateUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->m:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/widget/QzoneZipAnimateUtil$2$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/widget/QzoneZipAnimateUtil$2$a;-><init>(Lcom/qzone/widget/QzoneZipAnimateUtil$2;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->mCallBack:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->C:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->f:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    iget-object v0, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 28
    .line 29
    iget-object v7, v0, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->mCallBack:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->h:I

    .line 42
    .line 43
    iget v4, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->i:I

    .line 44
    .line 45
    iget v5, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->m:I

    .line 46
    .line 47
    iget-object v6, p0, Lcom/qzone/widget/QzoneZipAnimateUtil$2;->d:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lcom/qzone/widget/QzoneZipAnimateUtil;->b(Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
