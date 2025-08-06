.class Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v1, v2, p0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "0X800A0C7"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "0X800A0C7"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Jg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Ig(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Ng(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->C1()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Rg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b$a;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment$b;->d:Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;->Mg(Lcom/tencent/mobileqq/activity/weather/SessionClearFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
