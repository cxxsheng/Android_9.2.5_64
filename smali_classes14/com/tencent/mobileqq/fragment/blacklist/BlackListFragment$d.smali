.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Dg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_8

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;->b:Ljava/util/List;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Eg(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    instance-of v3, v2, Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    :cond_3
    const/4 v3, 0x1

    .line 77
    const-string/jumbo v4, "AppInterface get faild, stop update"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "BlackListFragment"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v3, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->nickName:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->uin:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->nickName:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->nickName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->uin:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v2, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->nickName:Ljava/lang/String;

    .line 113
    .line 114
    :cond_6
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/fragment/blacklist/e$a;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->uin:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->nickName:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayData;->avatar:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/fragment/blacklist/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Dg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Dg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->L1(Ljava/util/List;)Lcom/tencent/mobileqq/fragment/blacklist/e;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Dg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$d;->a(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
