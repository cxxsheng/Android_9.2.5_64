.class Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->loadPhotoCollectionInfoFromServer(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(ZLcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[BLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->a:J

    .line 7
    .line 8
    invoke-virtual {p4, v0, v1, v2}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->doStatisticReportForProtoTime(ZJ)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onGetPhotoCollectionInfoRespond isSuccess="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " ;articleID = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->saveImageCollectionInfo(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[B)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->preloadImage(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->b:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iget-wide p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$a;->a:J

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->doStatisticReportForProtoTime(ZJ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
