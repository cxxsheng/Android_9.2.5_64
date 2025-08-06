.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->m3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->k3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    const-string/jumbo v4, "transfer.qqid.enable"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->k3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v3, 0x80

    .line 117
    .line 118
    const-string/jumbo v4, "transfer.qqid.disable"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const-string/jumbo v8, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
