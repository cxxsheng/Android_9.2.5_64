.class Lcom/tencent/mobileqq/activity/k$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->f(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

.field final synthetic f:J

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLandroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$q;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/k$q;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/k$q;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/k$q;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/k$q;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/k$q;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/k$q;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/k$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/k$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/k$q;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$q;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 26
    .line 27
    iget v6, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 28
    .line 29
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$q;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 38
    .line 39
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-string/jumbo v4, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "Two_call"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "Clk_shield_btn"

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const-string/jumbo v11, "1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v14, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$q;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    iput-boolean v4, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 83
    .line 84
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 85
    .line 86
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/k$q;->f:J

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/k$q;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/k$q;->h:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/k$q;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/k$q;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/k$q;->C:Ljava/lang/String;

    .line 97
    .line 98
    move-wide v15, v3

    .line 99
    move-object/from16 v17, v5

    .line 100
    .line 101
    move-object/from16 v18, v6

    .line 102
    .line 103
    move-object/from16 v19, v7

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    move-object/from16 v21, v8

    .line 108
    .line 109
    move-object/from16 v22, v9

    .line 110
    .line 111
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
