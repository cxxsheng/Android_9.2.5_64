.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->reportForPublicAccountExposure(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_ECOMMERCE_MSG_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$16;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
