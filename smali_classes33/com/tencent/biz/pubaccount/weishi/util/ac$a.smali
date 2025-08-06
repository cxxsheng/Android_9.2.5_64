.class Lcom/tencent/biz/pubaccount/weishi/util/ac$a;
.super Lh00/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/util/ac;->e(Landroid/content/Context;LUserGrowth/stNotificationRsp;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LUserGrowth/stNotificationRsp;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(LUserGrowth/stNotificationRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lh00/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 2
    .line 3
    iget v1, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 4
    .line 5
    iget v0, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 6
    .line 7
    const/16 v2, 0x8c

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->t(III)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "gzh_click"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 16
    .line 17
    iget v4, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 18
    .line 19
    const v5, 0xf4244

    .line 20
    .line 21
    .line 22
    iget v6, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 23
    .line 24
    iget-object v7, v0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->p(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 2
    .line 3
    iget v1, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 4
    .line 5
    iget v0, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 6
    .line 7
    const/16 v2, 0x73

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->t(III)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "gzh_click"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 16
    .line 17
    iget v4, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 18
    .line 19
    const v5, 0xf4242

    .line 20
    .line 21
    .line 22
    iget v6, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 23
    .line 24
    iget-object v7, v0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->p(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x72

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->j(IIILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 10
    .line 11
    iget v1, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 12
    .line 13
    iget v0, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 14
    .line 15
    invoke-static {v3, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->t(III)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "gzh_click"

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->a:LUserGrowth/stNotificationRsp;

    .line 22
    .line 23
    iget v5, v0, LUserGrowth/stNotificationRsp;->type:I

    .line 24
    .line 25
    const v6, 0xf4243

    .line 26
    .line 27
    .line 28
    iget v7, v0, LUserGrowth/stNotificationRsp;->cid:I

    .line 29
    .line 30
    iget-object v8, v0, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/util/ac$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->p(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
