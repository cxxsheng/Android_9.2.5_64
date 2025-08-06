.class Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lty/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->publicAccAction4RedDotReport(ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->e:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->e:Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->c:I

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$a;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    move v2, p1

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
