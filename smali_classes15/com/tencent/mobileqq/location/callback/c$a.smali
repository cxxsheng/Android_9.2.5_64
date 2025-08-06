.class Lcom/tencent/mobileqq/location/callback/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/callback/c;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Z

.field b:Landroid/app/Dialog;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

.field final synthetic e:Lcom/tencent/mobileqq/location/callback/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/callback/c;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/callback/c$a;->e:Lcom/tencent/mobileqq/location/callback/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/callback/c$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/location/callback/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/callback/c$a;->a:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onCloseClick()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/location/callback/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/location/callback/c$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/location/e;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/location/callback/c$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-boolean v3, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-boolean v2, v2, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/location/callback/c$a;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->createFloatExitConfirmDialog(ILjava/lang/String;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/location/callback/c$a;->b:Landroid/app/Dialog;

    .line 64
    .line 65
    iput-boolean v4, v0, Lcom/tencent/mobileqq/location/callback/c$a;->a:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/location/callback/c$a$a;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/location/callback/c$a$a;-><init>(Lcom/tencent/mobileqq/location/callback/c$a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->showFloatTypeDialog(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 84
    const-string/jumbo v6, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "0X800A978"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "0X800A978"

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, "0"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, "0"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v4
.end method

.method public onEnterClick(II)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/callback/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v5, 0x4

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v6, "onEnterClick: invoked. "

    .line 53
    .line 54
    .line 55
    aput-object v6, v0, v3

    .line 56
    .line 57
    const-string/jumbo v6, " centerX: "

    .line 58
    .line 59
    .line 60
    aput-object v6, v0, v2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v0, v4

    .line 67
    .line 68
    const-string/jumbo p1, " centerY: "

    .line 69
    .line 70
    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v0, v5

    .line 78
    .line 79
    const-string/jumbo p1, "FloatMapCallback"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/location/callback/c$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/location/callback/c$a;->d:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p2, p1, v0, v1, v5}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->launchShareUi(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/location/callback/c;->f()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/location/callback/c$a;->b:Landroid/app/Dialog;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    :cond_3
    return v3
.end method
