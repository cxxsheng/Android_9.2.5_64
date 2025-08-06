.class Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;->h(ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3$1;->e:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3$1;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3$1;->e:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3;->a:Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->zanCountText:Landroid/widget/TextView;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$3$1;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
