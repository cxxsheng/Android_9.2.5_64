.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->topay(Lmqq/app/AppActivity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->f:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmqq/app/AppActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->sendTopay(Lmqq/app/AppActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    move p2, p1

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p2, v0, :cond_3

    .line 47
    .line 48
    move v0, p1

    .line 49
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 50
    .line 51
    iget-object v1, v1, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 70
    .line 71
    iget-object v2, v2, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LWallet/PfaFriend;

    .line 78
    .line 79
    iget-object v2, v2, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "friendpay.selectpage.recommendfriclick"

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string/jumbo v0, "friendpay.selectpage.unrecomchoosefriclick"

    .line 95
    .line 96
    .line 97
    :goto_2
    const-string/jumbo v1, ""

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_3
    return-void
.end method
