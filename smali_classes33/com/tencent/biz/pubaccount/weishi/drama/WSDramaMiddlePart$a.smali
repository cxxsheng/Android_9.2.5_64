.class Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    sget-object v0, Lvz/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->z(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->s(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->s(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Lcom/tencent/biz/pubaccount/weishi/drama/gallery/WSDramaGalleryAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Llz/d;->n()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lmz/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmz/d;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lmz/d;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lmz/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lmz/d;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v1, v2, p1, v3}, Ltz/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
