.class public Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->d:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->c:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->d:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->b:I

    .line 5
    .line 6
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->a:I

    .line 5
    .line 6
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->a:I

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->n(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->b:I

    .line 16
    .line 17
    return-void
.end method
