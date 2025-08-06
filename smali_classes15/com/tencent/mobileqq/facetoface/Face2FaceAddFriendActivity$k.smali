.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->l4(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->Y2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->K0:Lcom/tencent/mobileqq/facetoface/Face2FaceFriendDetailView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendDetailView;->l()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput v1, v0, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->W2(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$v;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v3, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X80050EF"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X80050EF"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f120e59

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$k;->e:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
