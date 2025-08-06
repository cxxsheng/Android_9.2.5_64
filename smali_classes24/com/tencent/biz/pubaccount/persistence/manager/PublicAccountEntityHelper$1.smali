.class Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;->this$0:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;->d:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityHelper$1;->d:Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;->verifyAuthentication()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method
