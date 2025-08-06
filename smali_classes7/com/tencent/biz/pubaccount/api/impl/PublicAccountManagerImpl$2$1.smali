.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->savePublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->i:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;->i:Lmqq/observer/BusinessObserver;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->e:I

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->f:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2$1;->h:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
