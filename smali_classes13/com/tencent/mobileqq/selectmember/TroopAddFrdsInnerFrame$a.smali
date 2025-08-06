.class Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v5

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    aput-object p4, v6, v3

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v6, p1

    .line 43
    .line 44
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    new-array p5, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, p5, v2

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, p5, v4

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, p5, v5

    .line 73
    .line 74
    aput-object p4, p5, v1

    .line 75
    .line 76
    const-string/jumbo p2, "onUpdateAddFriend isSuc:%d addSuc:%d addDirec:%d uin:%s"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo p3, "TroopAddFrdsInnerFrame"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->k0:Landroid/os/Handler;

    .line 102
    .line 103
    const/16 p3, 0x9

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
