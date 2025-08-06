.class Lcom/tencent/biz/pubaccount/weishi/comment/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/p;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/comment/p;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->c(Lcom/tencent/biz/pubaccount/weishi/comment/p;)Lcom/tencent/biz/subscribe/comment/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->b(Lcom/tencent/biz/pubaccount/weishi/comment/p;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->a(Lcom/tencent/biz/pubaccount/weishi/comment/p;)LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->a(Lcom/tencent/biz/pubaccount/weishi/comment/p;)LUserGrowth/stSimpleMetaFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->e:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->c(Lcom/tencent/biz/pubaccount/weishi/comment/p;)Lcom/tencent/biz/subscribe/comment/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/p$a;->d:I

    .line 40
    .line 41
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
