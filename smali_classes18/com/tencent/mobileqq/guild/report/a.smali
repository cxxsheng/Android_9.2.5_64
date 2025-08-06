.class public Lcom/tencent/mobileqq/guild/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/report/f;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/report/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/report/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/report/a;->e:J

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/report/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/report/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/report/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/report/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->reportPageInAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/report/a;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    move-wide v10, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v10, v2

    .line 17
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/report/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/report/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/report/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/report/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->reportPageOutAttaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
