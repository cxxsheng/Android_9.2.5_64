.class Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AutoRemarkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetComment(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x5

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
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 42
    .line 43
    iget p4, p3, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 44
    .line 45
    if-ne p4, v1, :cond_4

    .line 46
    .line 47
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo p4, "k_msg_key"

    .line 62
    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-virtual {p3, p4, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 80
    .line 81
    iput v2, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g0:I

    .line 82
    .line 83
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->r0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 86
    .line 87
    iget p1, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d0:I

    .line 88
    .line 89
    int-to-byte p1, p1

    .line 90
    invoke-virtual {p3, p2, p1, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->moveFriendToGroup(Ljava/lang/String;BB)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 95
    .line 96
    iget p3, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g0:I

    .line 97
    .line 98
    if-eq p3, v3, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 108
    .line 109
    iget p3, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g0:I

    .line 110
    .line 111
    add-int/2addr p3, v1

    .line 112
    iput p3, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->g0:I

    .line 113
    .line 114
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->r0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->k0:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p2, p1, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->setFriendComment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a3(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 136
    .line 137
    const p2, 0x7f126d9a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->V2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method

.method protected onUpdateMoveGroup(Ljava/lang/String;BB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 39
    .line 40
    iget p3, p2, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->a0:I

    .line 41
    .line 42
    if-ne p3, v1, :cond_3

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b3(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 50
    .line 51
    const p2, 0x7f126d9a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->V2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->b0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->d3()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->U2(Lcom/tencent/mobileqq/activity/AutoRemarkActivity;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, -0x1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AutoRemarkActivity;->h3()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoRemarkActivity$e;->d:Lcom/tencent/mobileqq/activity/AutoRemarkActivity;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
