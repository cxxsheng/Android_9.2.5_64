.class Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llz/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llz/b<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmz/d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->y(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->w(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Lmz/d;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Lmz/d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, p2, v1, v1, v0}, Ltz/a;->k(Lmz/d;IIZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 12
    .line 13
    sget-object p2, Lvz/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->z(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic g(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->b(Lmz/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$c;->a(Lmz/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
