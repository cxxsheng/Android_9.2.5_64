.class public Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;
.super Landroid/widget/ArrayAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->e:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->e:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const p3, 0x7f0d0433

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;

    .line 14
    .line 15
    invoke-direct {p3}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;-><init>()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a44c1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a44c2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$h;->a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->c:Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;

    .line 55
    .line 56
    iget-object v0, p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl$i;->b:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser$a;->a:I

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method
