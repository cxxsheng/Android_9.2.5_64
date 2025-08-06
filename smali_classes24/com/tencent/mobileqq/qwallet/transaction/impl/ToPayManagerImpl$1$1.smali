.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LWallet/PfaFriendRsp;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;LWallet/PfaFriendRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;->e:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;->d:LWallet/PfaFriendRsp;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;->d:LWallet/PfaFriendRsp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->onGetRecomendList(ZLWallet/PfaFriendRsp;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;->e:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->d:I

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->e:I

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->refreshFromNet(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
