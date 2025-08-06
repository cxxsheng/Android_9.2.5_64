.class Lcom/tencent/mobileqq/activity/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/a;->f(Landroid/app/Activity;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/a$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/a$a;->f:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/a$a;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    move-object/from16 v3, p1

    .line 15
    .line 16
    move/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/a$a;->d:Landroid/app/Activity;

    .line 25
    .line 26
    const-string/jumbo v5, "mvip.n.a.gnew_apply"

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/a$a;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const-string/jumbo v15, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "qq_vip"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "0X800A4FB"

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/tencent/mobileqq/activity/a$a;->f:I

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const-string/jumbo v22, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v23, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v24, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v25, ""

    .line 75
    .line 76
    .line 77
    move/from16 v20, v1

    .line 78
    .line 79
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/a$a;->h:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget v1, v0, Lcom/tencent/mobileqq/activity/a$a;->f:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/a;->a(II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
