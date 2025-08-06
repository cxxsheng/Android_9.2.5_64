.class Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setDrawableData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

.field final synthetic val$count:I


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipDrawableLoader;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->val$count:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->j(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->c(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->f(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->val$count:I

    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 32
    .line 33
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->d(Lcooperation/qzone/zipanimate/ZipDrawableLoader;)Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipDrawableLoader$1;->this$0:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->l(Lcooperation/qzone/zipanimate/ZipDrawableLoader;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
