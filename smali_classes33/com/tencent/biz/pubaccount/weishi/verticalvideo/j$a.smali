.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->p(Ljava/lang/String;Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$e<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->d(I)V

    .line 27
    .line 28
    .line 29
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->d(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public bridge synthetic handle(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j$a;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
