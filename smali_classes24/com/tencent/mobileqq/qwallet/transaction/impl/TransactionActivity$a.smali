.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 8
    .line 9
    const-class p2, Lcom/qwallet/temp/IQwTemp;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/qwallet/temp/IQwTemp;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->f3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {p2, v0, v1, v2}, Lcom/qwallet/temp/IQwTemp;->ContactUtils$getBuddyName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->w3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->a3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->d3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->a3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->o3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->n3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/d;->c(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->n3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;->a:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x5

    .line 99
    if-ne v2, v3, :cond_1

    .line 100
    .line 101
    const v2, 0x7f122cce    # 1.9429993E38f

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const v2, 0x7f122ccf    # 1.9429995E38f

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "  "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    return-void
.end method
