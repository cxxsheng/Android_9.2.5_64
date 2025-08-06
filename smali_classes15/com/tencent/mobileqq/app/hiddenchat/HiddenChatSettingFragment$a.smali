.class Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetHiddenSession(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/CardObserver;->onSetHiddenSession(ZI)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onSetHiddenSession "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " type="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, "HiddenChatSetting"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const v0, 0xa54e

    .line 78
    .line 79
    .line 80
    if-ne p2, v0, :cond_2

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-class p1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->Ag(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;->getShowUnReadNum(Lcom/tencent/qqnt/chats/biz/hiddenchat/d;ILandroid/widget/TextView;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const v0, 0xa54f

    .line 104
    .line 105
    .line 106
    if-ne p2, v0, :cond_3

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->Cg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->zg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment$a;->d:Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/hiddenchat/b;->e(Ljava/lang/String;Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;->Dg(Lcom/tencent/mobileqq/app/hiddenchat/HiddenChatSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method
