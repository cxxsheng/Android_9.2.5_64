.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->reportPAShareButtonEvent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;->d:Landroid/net/Uri;

    .line 2
    .line 3
    const-string/jumbo v1, "article_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "dc00899"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8006A68"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8006A68"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v11, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$12;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v12, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void
.end method
