.class Lcom/tencent/mobileqq/activity/k$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->g(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$n;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/k$n;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/k$n;->f:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/k$n;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/k$n;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/k$n;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/k$n;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/k$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/k$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$n;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_RELEVANT_HANDLER:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/nearby/d;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/d;->P1(B)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$n;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/nearby/api/a;->g(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$n;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const-string/jumbo v5, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "Two_call"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "Clk_shield_btn"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const-string/jumbo v12, "1"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/k$n;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 88
    .line 89
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 90
    .line 91
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/k$n;->f:J

    .line 92
    .line 93
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/k$n;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/k$n;->h:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/k$n;->i:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/k$n;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/k$n;->C:Ljava/lang/String;

    .line 102
    .line 103
    move-wide/from16 v16, v3

    .line 104
    .line 105
    move-object/from16 v18, v5

    .line 106
    .line 107
    move-object/from16 v19, v6

    .line 108
    .line 109
    move-object/from16 v20, v7

    .line 110
    .line 111
    move-object/from16 v21, v2

    .line 112
    .line 113
    move-object/from16 v22, v8

    .line 114
    .line 115
    move-object/from16 v23, v9

    .line 116
    .line 117
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method
