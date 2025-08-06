.class public Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "TouchEventStartReceiver"
.end annotation


# instance fields
.field private activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventStartReceiver;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStop:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "action_touch_start"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :try_start_0
    const-string/jumbo v1, "url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-boolean v0, p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->mIsStartTouchEvent:Z

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2, p2}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->openUrl(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    new-instance p2, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;-><init>(Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 94
    .line 95
    new-instance p2, Landroid/content/IntentFilter;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "action_touch_event"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lcooperation/qwallet/plugin/QWalletToolFragmentActivity;->touchEventReceiver:Lcooperation/qwallet/plugin/QWalletToolFragmentActivity$TouchEventReceiver;

    .line 107
    .line 108
    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    const-string/jumbo p2, "QWalletPluginProxyActivity"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method
