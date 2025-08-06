.class Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v2, 0x5dc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$300(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$302(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 48
    .line 49
    const v0, 0x7f121cef

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 57
    .line 58
    invoke-static {v0, v4, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$300(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$302(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Z)Z

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "select_member_add_request_ok"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 118
    .line 119
    iget-boolean v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsTroopAdmin:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const v0, 0x7f121cf1

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const v0, 0x7f121cf0

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 139
    .line 140
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21$1;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21$1;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x5dc

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void
.end method
