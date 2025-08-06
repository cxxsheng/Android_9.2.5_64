.class public Lbw2/e;
.super Lcom/tencent/mobileqq/search/model/t;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/r;


# instance fields
.field private C:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw2/e;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbw2/e;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbw2/e;->m:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lbw2/e;->C:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbw2/e;->y()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0xb

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lbw2/e;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Llv2/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw2/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbw2/e;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Landroid/view/View;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lbw2/e;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToFunctionSearchActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget v3, p0, Lbw2/e;->m:I

    .line 30
    .line 31
    const-string/jumbo v4, "0X8009D4B"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onReportClick898(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lbw2/e;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbw2/e;->h:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lbw2/e;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/search/model/u;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/tencent/mobileqq/search/model/v;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/search/model/v;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/v;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    return v1
.end method
