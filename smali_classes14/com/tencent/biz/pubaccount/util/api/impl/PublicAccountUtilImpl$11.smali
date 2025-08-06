.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->articleReport(Ljava/lang/String;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Landroid/net/Uri;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->d:Landroid/net/Uri;

    .line 4
    .line 5
    const-string/jumbo v2, "article_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "dc00899"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X8006510"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "0X8006510"

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->e:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-object v14, v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$11;->f:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    return-void
.end method
