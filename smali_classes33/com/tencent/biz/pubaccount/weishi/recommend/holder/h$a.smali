.class Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/bb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->g(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:LUserGrowth/stSimpleMetaFeed;

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/a;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->a(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;)Lcom/tencent/biz/pubaccount/weishi/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "gzh_click"

    .line 15
    .line 16
    .line 17
    const v2, 0xf4249

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->q(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    const/16 v5, 0x1f5

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->c(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 18
    .line 19
    iget p2, p1, LUserGrowth/stH5OpInfo;->type:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->b:I

    .line 22
    .line 23
    iget p1, p1, LUserGrowth/stH5OpInfo;->id:I

    .line 24
    .line 25
    const/16 v1, 0x72

    .line 26
    .line 27
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->u(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->a(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;)Lcom/tencent/biz/pubaccount/weishi/t;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "gzh_click"

    .line 41
    .line 42
    .line 43
    const v1, 0xf4243

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->q(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;->c:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
