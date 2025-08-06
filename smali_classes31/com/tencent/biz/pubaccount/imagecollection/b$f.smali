.class Lcom/tencent/biz/pubaccount/imagecollection/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liy/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/b;->z(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;Lcom/tencent/mobileqq/kandian/base/image/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

.field final synthetic d:Lcom/tencent/biz/pubaccount/imagecollection/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/b;ZJLcom/tencent/mobileqq/widget/ImageProgressCircle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->a:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->c:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "loadImage onLoadSuccessed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "PublicAccountImageCollectionAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->a:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-class p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->b:J

    .line 31
    .line 32
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForImageTime(ZJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->c:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->i(Lcom/tencent/biz/pubaccount/imagecollection/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Ljava/net/URL;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "loadImage onLoadProgressed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PublicAccountImageCollectionAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->c:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->j(Lcom/tencent/biz/pubaccount/imagecollection/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Ljava/net/URL;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "loadImage onLoadFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "PublicAccountImageCollectionAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->a:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-class p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->b:J

    .line 31
    .line 32
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->doStatisticReportForImageTime(ZJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->d:Lcom/tencent/biz/pubaccount/imagecollection/b;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/b$f;->c:Lcom/tencent/mobileqq/widget/ImageProgressCircle;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/b;->i(Lcom/tencent/biz/pubaccount/imagecollection/b;Lcom/tencent/mobileqq/widget/ImageProgressCircle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
