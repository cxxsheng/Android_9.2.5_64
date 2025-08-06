.class Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;->loadPhotoCollectionInfoFromServer(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;->this$0:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionPreloadManagerImpl$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;->getPhotoCollectionInfo(Ljava/lang/String;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
