.class Lcom/tencent/mobileqq/app/FrameHelperActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity;->Nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameHelperActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->xh()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->xh()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->rh()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->rh()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->D:Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->r()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->isHeadIconLongClickFunc(Lcom/tencent/common/app/AppInterface;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$j;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mUiHandler:Landroid/os/Handler;

    .line 130
    .line 131
    const-wide/16 v1, 0xc8

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    return p2
.end method
