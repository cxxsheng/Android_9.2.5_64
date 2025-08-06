.class Lcom/tencent/mobileqq/activity/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->k(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;ILcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$b;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/k$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/k$b;->f:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/activity/k$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 6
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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/k$b;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/activity/k$b;->e:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "Two_call"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "Clk_2G_tips_btn"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-string/jumbo v11, "2"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x3

    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    const-string/jumbo v4, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "Two_call"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "Clk_3G_tips_btn"

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const-string/jumbo v11, "2"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v13, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v14, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/k$b;->f:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->onCancel()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
