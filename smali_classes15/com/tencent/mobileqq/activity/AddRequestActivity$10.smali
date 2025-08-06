.class Lcom/tencent/mobileqq/activity/AddRequestActivity$10;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateAnswerAddedFriend(ZLjava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 49
    .line 50
    const p2, 0x7f126fca

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const p3, 0x7f0809e2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->showToast(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "base_uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    const-string/jumbo p3, "base_nick"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->f3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string/jumbo p3, "verfy_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p3, "verfy_msg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v1, v2

    .line 129
    :goto_0
    const-string/jumbo p1, "isFromWzry"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    move-object v2, p2

    .line 141
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$10$1;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity$10;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
