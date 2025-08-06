.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initTransferArrivingSelectView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->g3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ltt2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ltt2/c;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->s3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->g3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ltt2/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ltt2/c;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->r3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->h3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->X2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
