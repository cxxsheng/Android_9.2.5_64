.class Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->e0:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->e0:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "uin"

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "nick"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->f0:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->h0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->l0:Lcom/tencent/mobileqq/app/ar;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->k0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->h0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->e0:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendsInfo([Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
