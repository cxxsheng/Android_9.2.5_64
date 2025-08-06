.class Lcom/tencent/biz/pubaccount/weishi/util/r$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/OuterInterceptManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/util/r;->w(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dynamics_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "gzh_exposure"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_jc_gzh_weishi"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 9
    .line 10
    iget v4, v3, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 11
    .line 12
    iget v5, v3, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 13
    .line 14
    iget v6, v3, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 15
    .line 16
    move v3, v4

    .line 17
    move v4, v5

    .line 18
    move v5, v6

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNegativeClick()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dynamics_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0xf4245

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "gzh_click"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPositiveClick()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dynamics_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0xf4241

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "gzh_click"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportCallDialog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->a:Landroid/app/Activity;

    .line 40
    .line 41
    const-string/jumbo v5, "biz_src_jc_gzh_weishi"

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/r$d;->c:Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 49
    .line 50
    iget v8, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 51
    .line 52
    iget v9, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mEventId:I

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
