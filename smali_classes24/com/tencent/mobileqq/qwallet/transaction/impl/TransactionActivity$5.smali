.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->updateTransferTips()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->j3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x5

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const v2, 0x7f122d02

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f122d43

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
