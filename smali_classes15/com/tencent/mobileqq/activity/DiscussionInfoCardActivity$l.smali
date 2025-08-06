.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/app/Dialog;Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 p3, 0xbb8

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->o0(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-class p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 p2, 0x3f9

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 100
    .line 101
    const p2, 0x7f1209b6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;->a:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    const p2, 0x7f0a6b95

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    const-string/jumbo p2, "#cccccc"

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method
