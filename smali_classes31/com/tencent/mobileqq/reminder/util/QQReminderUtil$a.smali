.class Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/view/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->B(Landroid/app/Activity;LWallet/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/reminder/view/b;

.field final synthetic b:LWallet/a;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/view/b;LWallet/a;Landroid/app/Activity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->a:Lcom/tencent/mobileqq/reminder/view/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 17
    .line 18
    iget-object v0, v0, LWallet/a;->o:LWallet/a$a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, LWallet/a$a;->onClick()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 26
    .line 27
    iget-object v1, v0, LWallet/a;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->c:Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v0, v0, LWallet/a;->f:Landroid/content/Intent;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->c(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->a:Lcom/tencent/mobileqq/reminder/view/b;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->k(Lcom/tencent/mobileqq/reminder/view/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 42
    .line 43
    iget v2, v0, LWallet/a;->m:I

    .line 44
    .line 45
    const-string/jumbo v3, "20"

    .line 46
    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, LWallet/a;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, LWallet/a;->l:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x66

    .line 55
    .line 56
    invoke-static {v4, v2, v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    sub-long/2addr v4, v6

    .line 75
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "907239"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->d(LWallet/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v4, 0x1

    .line 96
    if-ne v2, v4, :cond_3

    .line 97
    .line 98
    const-string/jumbo v2, "914118"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->f(LWallet/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "[onClick] mClickUrl:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ",mSchema:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 131
    .line 132
    iget-object v1, v1, LWallet/a;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "QQReminderUtil"

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public onClose()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->a:Lcom/tencent/mobileqq/reminder/view/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->k(Lcom/tencent/mobileqq/reminder/view/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 22
    .line 23
    iget-object v0, v0, LWallet/a;->o:LWallet/a$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, LWallet/a$a;->onClose()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 31
    .line 32
    iget v1, v0, LWallet/a;->m:I

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, LWallet/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, LWallet/a;->l:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x7a

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v2, v4

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "907240"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "20"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->d(LWallet/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public onFlingUp()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->a:Lcom/tencent/mobileqq/reminder/view/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->k(Lcom/tencent/mobileqq/reminder/view/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 22
    .line 23
    iget-object v0, v0, LWallet/a;->o:LWallet/a$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, LWallet/a$a;->onFlingUp()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 31
    .line 32
    iget v1, v0, LWallet/a;->m:I

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, LWallet/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, LWallet/a;->l:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x7a

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil$a;->b:LWallet/a;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v2, v4

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "907240"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "20"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/reminder/util/QQReminderUtil;->d(LWallet/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
