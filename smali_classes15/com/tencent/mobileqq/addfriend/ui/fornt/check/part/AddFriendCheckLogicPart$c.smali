.class Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lym1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/data/OpenID;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 40
    .line 41
    iget-boolean v3, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->L:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->K:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo v0, "AddFriendCheckLogicPart"

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string/jumbo p1, "openIdObserver success"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/fornt/AddFriendForNtLauncher;->zg()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->P8(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->k9()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->S8()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$c;->a:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->S8()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const-string/jumbo p1, "openIdObserver fail"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_0
    return-void
.end method
