.class Lcom/qwallet/pay/LogicQueryTenpayData$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicQueryTenpayData;->p(Lcom/qwallet/data/TenPayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/data/TenPayInfo;

.field final synthetic this$0:Lcom/qwallet/pay/LogicQueryTenpayData;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicQueryTenpayData;Lcom/qwallet/data/TenPayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicQueryTenpayData$2;->this$0:Lcom/qwallet/pay/LogicQueryTenpayData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/pay/LogicQueryTenpayData$2;->d:Lcom/qwallet/data/TenPayInfo;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/LogicQueryTenpayData$2;->this$0:Lcom/qwallet/pay/LogicQueryTenpayData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "PayInvokerId"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qwallet/pay/LogicQueryTenpayData$2;->d:Lcom/qwallet/data/TenPayInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qwallet/data/TenPayInfo;->c:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_0
    move v4, v2

    .line 39
    :goto_1
    if-ge v4, v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;

    .line 46
    .line 47
    iget v6, v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->isCreditPay:I

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v6, v7, :cond_2

    .line 51
    .line 52
    iget-object v6, v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "retCode"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v1, v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 63
    .line 64
    iget v1, v1, Lcom/qwallet/data/TenPayInfo$a;->a:I

    .line 65
    .line 66
    const-string/jumbo v2, "card_status"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v1, v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qwallet/data/TenPayInfo$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "available_amount"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v1, v5, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->webankInfo:Lcom/qwallet/data/TenPayInfo$a;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/qwallet/data/TenPayInfo$a;->c:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "overdue_amount"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/qwallet/pay/LogicQueryTenpayData$2;->this$0:Lcom/qwallet/pay/LogicQueryTenpayData;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
