.class Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->loadZip()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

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
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->c(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "zip_drawable"

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->c(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->e(Lcom/qzone/widget/util/ZipLoadBitmapGenerator;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, -0x1

    .line 31
    iget-object v7, p0, Lcom/qzone/widget/util/ZipLoadBitmapGenerator$1;->this$0:Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
