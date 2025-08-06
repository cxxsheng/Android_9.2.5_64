.class Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;
.super Lcom/tencent/qidian/controller/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "AddFriendVerifyFragment"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 43
    .line 44
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->hasQidianExternal(Ljava/util/HashMap;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQidianExternal(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v2, "qidian_uin"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;->d:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo v0, "qidian_nickname"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const-string/jumbo p1, "onGetQiDianMasterInfo not current uin"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const-string/jumbo p1, "onGetQiDianMasterInfo fail"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    return-void
.end method
