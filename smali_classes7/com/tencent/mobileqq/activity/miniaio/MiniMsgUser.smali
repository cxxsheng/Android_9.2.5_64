.class public Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ASYNC_TOGGLE:Ljava/lang/String; = "mini_msg_user_async_toggle"

.field public static final MSG_HIDE_ENTRY:I = 0x4

.field public static final MSG_HIDE_UNREAD:I = 0x3

.field public static final MSG_SHOW_ENTRY:I = 0x0

.field public static final MSG_UPDATE_UNREAD_GET:I = 0x2

.field public static final MSG_UPDATE_UNREAD_SYNC:I = 0x1

.field public static final TAG:Ljava/lang/String; = "mini_msg_User"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAsyncToggle:Z

.field private mIsAttach:Z

.field private mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

.field private mSubHandler:Landroid/os/Handler;

.field private mUIHandler:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mAsyncToggle:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 32
    .line 33
    iget v0, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget v4, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 40
    .line 41
    iget v1, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 42
    .line 43
    iget v6, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->colorType:I

    .line 44
    .line 45
    iget v5, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 46
    .line 47
    iget v2, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 48
    .line 49
    iget v7, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->contentIconResId:I

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getBusinessInfo(I)Lcom/tencent/mobileqq/activity/miniaio/f;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-boolean v2, p2, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget v2, p2, Lcom/tencent/mobileqq/activity/miniaio/f;->e:I

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    iget p2, p2, Lcom/tencent/mobileqq/activity/miniaio/f;->f:I

    .line 72
    .line 73
    move v9, p2

    .line 74
    move v8, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v8, v0

    .line 77
    move v9, v1

    .line 78
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/e;

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    move-object v3, p1

    .line 84
    move-object v10, p0

    .line 85
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/activity/miniaio/e;-><init>(Landroid/app/Activity;IIIIIILandroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v0, v1, :cond_4

    .line 92
    .line 93
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryView:Landroid/view/View;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 101
    .line 102
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/activity/miniaio/d;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryView:Landroid/view/View;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadView:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/d;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 116
    .line 117
    :cond_4
    :goto_1
    new-instance p1, Lmqq/os/MqqHandler;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 127
    .line 128
    new-instance p1, Landroid/os/Handler;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mSubHandler:Landroid/os/Handler;

    .line 138
    .line 139
    const-class p1, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 146
    .line 147
    const-string/jumbo p2, "mini_msg_user_async_toggle"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mAsyncToggle:Z

    .line 155
    .line 156
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static clear()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->destroy()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    return-void
.end method

.method public getActionCallback()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getParam()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 21
    .line 22
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "msg_what = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, p1, Landroid/os/Message;->what:I

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "mini_msg_User"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 74
    .line 75
    iget v4, v4, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getBusinessInfo(I)Lcom/tencent/mobileqq/activity/miniaio/f;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    return v1

    .line 84
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 85
    .line 86
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    iget v6, v4, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    iget v4, v4, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    if-ne v4, v7, :cond_6

    .line 101
    .line 102
    :cond_5
    move v4, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    move v4, v1

    .line 105
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 106
    .line 107
    if-eqz p1, :cond_e

    .line 108
    .line 109
    if-eq p1, v7, :cond_c

    .line 110
    .line 111
    if-eq p1, v2, :cond_9

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    if-eq p1, v0, :cond_8

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    if-eq p1, v0, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    iput-boolean v1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 121
    .line 122
    iput-boolean v1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->b:Z

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsAttach:Z

    .line 125
    .line 126
    iput v1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->d:I

    .line 127
    .line 128
    invoke-interface {v5}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->hide()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-interface {v5}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->hideUnread()V

    .line 133
    .line 134
    .line 135
    iput-boolean v1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->b:Z

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    iget-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->b:Z

    .line 139
    .line 140
    xor-int/2addr p1, v7

    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    if-gtz v0, :cond_a

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    iput v0, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->d:I

    .line 147
    .line 148
    return v7

    .line 149
    :cond_b
    move v1, p1

    .line 150
    :goto_1
    invoke-interface {v5, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->updateUnreadCount(IZ)V

    .line 151
    .line 152
    .line 153
    iput v0, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->d:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    if-eqz v4, :cond_d

    .line 157
    .line 158
    iget-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 159
    .line 160
    if-nez p1, :cond_d

    .line 161
    .line 162
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->show(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsAttach:Z

    .line 167
    .line 168
    iput-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    invoke-interface {v5, v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->updateUnreadCount(IZ)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iput-boolean v7, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->b:Z

    .line 175
    .line 176
    iput v0, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->d:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_e
    iget-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    iget-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->b:Z

    .line 184
    .line 185
    if-eqz p1, :cond_f

    .line 186
    .line 187
    iget v1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->d:I

    .line 188
    .line 189
    :cond_f
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;->show(I)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsAttach:Z

    .line 194
    .line 195
    iput-boolean p1, v3, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 196
    .line 197
    :goto_3
    return v7
.end method

.method public hideEntry()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public hideUnread()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x3

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifyFromMiniAIOToAIO()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;->onFromMiniAIOToAIO()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public notifyGoToConversation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;->onGoToConversation()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getBusinessInfo(I)Lcom/tencent/mobileqq/activity/miniaio/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/mobileqq/activity/miniaio/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/miniaio/e;->i()[I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aget v2, v1, v2

    .line 57
    .line 58
    iput v2, v0, Lcom/tencent/mobileqq/activity/miniaio/f;->e:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/f;->f:I

    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mAsyncToggle:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mSubHandler:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$3;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$3;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->onProcessBackground(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->removetMiniUser(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;->onOpenMiniAIOCallback()V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "key_mini_need_update_unread"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 51
    .line 52
    const-string/jumbo v3, "key_mini_msgtab_businame"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 61
    .line 62
    const-string/jumbo v3, "key_mini_msgtab_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedFullScreen:Z

    .line 71
    .line 72
    const-string/jumbo v3, "key_mini_msgtab_need_full_screen"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 81
    .line 82
    const-string/jumbo v3, "key_mini_msgtab_isneed_back_conversation"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "key_mini_msgtab_close_when_chat_close"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 95
    .line 96
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v2, "key_mini_msgtab_back_pending_intent"

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->backConversationIntent:Landroid/content/Intent;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mActivity:Landroid/app/Activity;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 111
    .line 112
    iget v2, v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->requestCode:I

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->l3(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->hideUnread()V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->register(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->setMiniUser(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mAsyncToggle:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mSubHandler:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$2;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$2;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->syncGetUnread()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->onProcessForeGround(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public showEntry()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public showOnFirst()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getBusinessInfo(I)Lcom/tencent/mobileqq/activity/miniaio/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/miniaio/f;->c:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsAttach:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mAsyncToggle:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mSubHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$1;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->syncGetUnread()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public updateUnreadCountGet(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x2

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public updateUnreadCountSync(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 29
    .line 30
    iget v3, v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v2, v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v1, v0

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public updateWhenBackFromMiniChat(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->entryType:I

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mUIHandler:Lmqq/os/MqqHandler;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public updateWhenConfigChanged(Landroid/content/res/Configuration;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mIsDetroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->mMiniMsgUserParam:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 48
    .line 49
    iput p2, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionX:I

    .line 50
    .line 51
    iput p3, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->positionY:I

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 54
    .line 55
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/miniaio/e;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/activity/miniaio/e;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/miniaio/e;->l(Landroid/content/res/Configuration;II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
