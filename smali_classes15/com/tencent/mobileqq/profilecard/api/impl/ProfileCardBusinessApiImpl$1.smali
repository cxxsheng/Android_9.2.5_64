.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl;->batchFetchFriendNick(Ljava/util/ArrayList;Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl;

.field final synthetic val$appInterface:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;

.field final synthetic val$uinList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$uinList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method protected onUpdateFriendInfoFinished(Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;

    .line 44
    .line 45
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;->onResult(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;

    .line 60
    .line 61
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;->onResult(ILandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$uinList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 111
    .line 112
    invoke-direct {p2}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "profile_nick_map"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardBusinessApiImpl$1;->val$callback:Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;

    .line 125
    .line 126
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;->onResult(ILandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
