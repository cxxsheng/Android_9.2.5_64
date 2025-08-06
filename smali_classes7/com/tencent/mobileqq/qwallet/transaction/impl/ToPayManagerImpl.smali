.class public Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "TopayManager"

.field public static gWeakListener:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;",
            ">;"
        }
    .end annotation
.end field

.field protected static gWeakProgress:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/qwallet/plugin/QWalletPayProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected static mBusinessSubType:I = 0x0

.field protected static mBusinessType:I = 0x0

.field public static mData:LWallet/PfaFriendRsp; = null

.field protected static mHandler:Landroid/os/Handler; = null

.field public static mLoadedFromFileState:I = -0x1

.field protected static mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$a;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gotoAio(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->showBackDialogTip(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lmqq/app/AppActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->showProgress(Lmqq/app/AppActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRecentList()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LWallet/PfaFriend;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v5, Lcom/tencent/biz/eqq/api/ICrmApi;

    .line 41
    .line 42
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/biz/eqq/api/ICrmApi;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->I(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v6, 0x3fc

    .line 79
    .line 80
    if-eq v5, v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v6, 0x3f0

    .line 87
    .line 88
    if-eq v5, v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/16 v6, 0x3ed

    .line 95
    .line 96
    if-eq v5, v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/16 v6, 0x3ee

    .line 103
    .line 104
    if-eq v5, v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v6, 0x3f1

    .line 111
    .line 112
    if-eq v5, v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v6, 0x3fd

    .line 119
    .line 120
    if-eq v5, v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v6, 0x3e9

    .line 127
    .line 128
    if-eq v5, v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/16 v6, 0x2712

    .line 135
    .line 136
    if-eq v5, v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/16 v6, 0x2714

    .line 143
    .line 144
    if-eq v5, v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/16 v6, 0x3fe

    .line 151
    .line 152
    if-eq v5, v6, :cond_3

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/16 v6, 0x1b58

    .line 159
    .line 160
    if-eq v5, v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v6, 0x251d

    .line 167
    .line 168
    if-eq v5, v6, :cond_3

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eq v5, v4, :cond_3

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-interface {v0, v5, v6}, Lcom/tencent/biz/eqq/api/ICrmApi;->isQiye(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v6, 0x3ec

    .line 199
    .line 200
    if-eq v5, v6, :cond_3

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/16 v6, 0x3e8

    .line 207
    .line 208
    if-eq v5, v6, :cond_3

    .line 209
    .line 210
    new-instance v5, LWallet/PfaFriend;

    .line 211
    .line 212
    invoke-direct {v5}, LWallet/PfaFriend;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v3, v5, LWallet/PfaFriend;->uin:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    return-object v1
.end method

.method private static gotoAio(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "/base/start/splash"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "uintype"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p2, "uinname"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 p1, 0x14000000

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-le p1, v2, :cond_1

    .line 66
    .line 67
    new-instance p1, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "tab_index"

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x4000000

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected static notifyUi(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;->onRefreshTopayList(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected static onGetRecomendList(ZLWallet/PfaFriendRsp;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p1, LWallet/PfaFriendRsp;->ret:I

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    if-nez p2, :cond_3

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p0, p1, LWallet/PfaFriendRsp;->vecPfaMsg:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gtz p0, :cond_3

    .line 29
    .line 30
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 31
    .line 32
    iget-object v0, p1, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v0, p0, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, p1, LWallet/PfaFriendRsp;->use_default:I

    .line 37
    .line 38
    iput v0, p0, LWallet/PfaFriendRsp;->use_default:I

    .line 39
    .line 40
    iget-object p1, p1, LWallet/PfaFriendRsp;->vecSpfaRec:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, LWallet/PfaFriendRsp;->vecSpfaRec:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sput-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 46
    .line 47
    :goto_0
    xor-int/lit8 p0, p2, 0x1

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->notifyUi(Z)V

    .line 50
    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$2;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$2;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method protected static refreshFromNet(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 9
    .line 10
    const-class v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lcom/qwallet/temp/IQWalletTemp;->getQWalletAuthObserver(Landroid/os/Handler;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LWallet/PfaFriendRqt;

    .line 34
    .line 35
    invoke-direct {v1}, LWallet/PfaFriendRqt;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v1, LWallet/PfaFriendRqt;->mqq_version:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, v3, LWallet/PfaFriendRsp;->pfa_msg_edition:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v1, LWallet/PfaFriendRqt;->pfa_msg_edition:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo v3, "0"

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, LWallet/PfaFriendRqt;->pfa_msg_edition:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    iput v3, v1, LWallet/PfaFriendRqt;->pfa_sub_type:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-ne p0, v3, :cond_4

    .line 65
    .line 66
    if-ne p1, v3, :cond_3

    .line 67
    .line 68
    iput v3, v1, LWallet/PfaFriendRqt;->pfa_sub_type:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p0, 0x2

    .line 72
    if-ne p1, p0, :cond_4

    .line 73
    .line 74
    iput p0, v1, LWallet/PfaFriendRqt;->pfa_sub_type:I

    .line 75
    .line 76
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/qwallet/temp/IQWalletTemp;

    .line 81
    .line 82
    invoke-interface {p0, v0, v1}, Lcom/qwallet/temp/IQWalletTemp;->sendGetRecentList(Lcom/tencent/common/app/business/BaseQQAppInterface;LWallet/PfaFriendRqt;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static sendTopay(Lmqq/app/AppActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_8

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "aapay_result_recevier"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/os/ResultReceiver;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->phone:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v4, v2

    .line 106
    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-gtz p1, :cond_6

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    new-instance p1, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "choose_friend_uins"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "choose_friend_phones"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "choose_friend_names"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getInputValue()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string/jumbo v1, "choose_friend_feedback"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    move-object v1, p2

    .line 161
    move-object v4, v0

    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$5;-><init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->showProgress(Lmqq/app/AppActivity;Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {p2, p0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    .line 182
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Landroid/os/ResultReceiver;

    .line 187
    .line 188
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p0, "callback"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_2
    return-void
.end method

.method private static showBackDialogTip(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$c;

    .line 2
    .line 3
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$c;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;

    .line 7
    .line 8
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$d;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f1262df

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const p1, 0x7f1262dd

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "\u7559\u5728QQ"

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xe6

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static showProgress(Lmqq/app/AppActivity;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakProgress:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakProgress:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcooperation/qwallet/plugin/QWalletPayProgressDialog;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getTopayList(Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;ZII)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;",
            "ZII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    sget p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mBusinessType:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p3, p1, :cond_0

    .line 12
    .line 13
    sget p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mBusinessSubType:I

    .line 14
    .line 15
    if-eq p4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    sput-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mLoadedFromFileState:I

    .line 21
    .line 22
    sput p3, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mBusinessType:I

    .line 23
    .line 24
    sput p4, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mBusinessSubType:I

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string/jumbo v3, "recommend"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->getRecentList()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mLoadedFromFileState:I

    .line 47
    .line 48
    if-ne v1, v0, :cond_4

    .line 49
    .line 50
    sput v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mLoadedFromFileState:I

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p3, p4, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;IIZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    iget v0, v1, LWallet/PfaFriendRsp;->use_default:I

    .line 66
    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->getRecentList()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, v1, LWallet/PfaFriendRsp;->vecRec:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 83
    .line 84
    iget-object v0, v0, LWallet/PfaFriendRsp;->vecPfaMsg:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string/jumbo v1, "tips"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->refreshFromNet(II)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-object p1
.end method

.method public onReceivePayerNotify(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long v0, p3, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v1, "com.tencent.qwallet.payer.notify"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "sendUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "tokenId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public removeObserver(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mLoadedFromFileState:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mData:LWallet/PfaFriendRsp;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakListener:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakListener:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakProgress:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->gWeakProgress:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mRecentListObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public topay(Lmqq/app/AppActivity;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f1262de

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v4, v4, -0x1

    .line 116
    .line 117
    if-ge v3, v4, :cond_2

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "\u3001"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-gtz p2, :cond_4

    .line 145
    .line 146
    const p2, 0x7f1275ce

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, v2, p2, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;

    .line 167
    .line 168
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$b;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 178
    .line 179
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->isSelectMemberActivityInstance(Landroid/app/Activity;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    const-class p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/qwallet/temp/IQWalletTemp;

    .line 192
    .line 193
    invoke-interface {p2, p1, v1, v2}, Lcom/qwallet/temp/IQWalletTemp;->showQQCustomDialogWithInputAndChoose(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    return-void
.end method
