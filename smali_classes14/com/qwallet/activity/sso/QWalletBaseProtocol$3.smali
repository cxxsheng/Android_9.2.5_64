.class Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 14
    .line 15
    iget v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 24
    .line 25
    iget v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->e:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$3;->f:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->a(Lcom/qwallet/activity/sso/QWalletBaseProtocol;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
