.class Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x3e8

    .line 19
    .line 20
    if-ne v0, v2, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->k3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    const v4, 0x7f123821

    .line 30
    .line 31
    .line 32
    const v5, 0x7f0a1474

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 39
    .line 40
    sub-int/2addr p1, v6

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->c3(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->n0:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "("

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ")"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-array v5, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v0, v5, v3

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 119
    .line 120
    const-wide/16 v1, 0x3e8

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 127
    .line 128
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->n0:I

    .line 133
    .line 134
    if-ne p1, v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$c;->a:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v1, v6, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v2, ""

    .line 155
    .line 156
    .line 157
    aput-object v2, v1, v3

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    return-void
.end method
