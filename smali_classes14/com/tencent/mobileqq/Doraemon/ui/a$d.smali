.class Lcom/tencent/mobileqq/Doraemon/ui/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/ui/a;->b0(Landroid/content/DialogInterface$OnCancelListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnCancelListener;

.field final synthetic e:Lcom/tencent/mobileqq/Doraemon/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/ui/a;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->e:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v3, v6

    .line 22
    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v3, v5

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v3, v1

    .line 33
    .line 34
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    return v1

    .line 45
    :cond_0
    move/from16 v2, p2

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "SdkAuthDialog"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "keyListener is null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :cond_1
    invoke-interface {v2, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/ui/a$d;->e:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/Doraemon/ui/a;->U()V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const-string/jumbo v6, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "0X8009F79"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "0X8009F79"

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-string/jumbo v13, "1"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v14, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v15, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v16, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return v4
.end method
